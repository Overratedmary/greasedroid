.class public final LX/0ZRY;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0fFp;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0fFp;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0ZRY;->A04:LX/0fFp;

    iput-object p3, p0, LX/0ZRY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ZRY;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0ZRY;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0ZRY;->A03:LX/06oj;

    iput-object p6, p0, LX/0ZRY;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0ZRY;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0ZRY;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const-string v0, "openStoryCreationFlow_something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    check-cast v7, Ljava/io/File;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ZRY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ZRY;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0ZRY;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0ZRY;->A03:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0xa2b2b1f

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v8, p0, LX/0ZRY;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0fFp;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
