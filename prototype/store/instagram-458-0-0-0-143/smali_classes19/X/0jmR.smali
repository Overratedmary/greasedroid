.class public final LX/0jmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaG;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0fFp;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06oj;LX/0fFp;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0jmR;->A03:LX/0fFp;

    iput-object p1, p0, LX/0jmR;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0jmR;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0jmR;->A02:LX/06oj;

    iput-boolean p6, p0, LX/0jmR;->A05:Z

    iput-object p5, p0, LX/0jmR;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GI5(Ljava/util/List;)V
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0jmR;->A03:LX/0fFp;

    iget-object v7, v3, LX/0fFp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0jmR;->A00:Landroid/app/Activity;

    iget-object v2, v1, LX/0jmR;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v1, LX/0jmR;->A02:LX/06oj;

    iget-boolean v4, v1, LX/0jmR;->A05:Z

    iget-object v1, v1, LX/0jmR;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v16

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    :cond_0
    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "itas-android"

    const v0, 0x4c351d4b    # 4.747806E7f

    invoke-static {v8, v4, v0, v12}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v0, -0x399f044c

    invoke-static {v4, v5, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v11, "ReelMemoriesShareHelper"

    const/4 v9, 0x0

    const-wide/16 v13, -0x1

    move-object v10, v9

    move v15, v12

    move/from16 v17, v12

    invoke-static/range {v6 .. v17}, LX/0Pxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/01IC;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, LX/0ZRY;

    move-object v5, v6

    move-object v9, v3

    move-object v10, v1

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, LX/0ZRY;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0fFp;Ljava/lang/String;)V

    iput-object v4, v0, LX/01IC;->A00:LX/01H5;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :catch_0
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const-string v0, "openStoryCreationFlow_something_went_wrong"

    invoke-static {v6, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6, v8}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f060030

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v10, LX/0hhc;

    move-object v11, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v1

    move-object v12, v2

    invoke-direct/range {v10 .. v17}, LX/0hhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v5, v10, v4, v0}, LX/0HXi;->A03(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final onCancel()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
