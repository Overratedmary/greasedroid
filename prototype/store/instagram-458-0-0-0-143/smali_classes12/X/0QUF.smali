.class public final LX/0QUF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Shd;


# instance fields
.field public final synthetic A00:LX/0Hwb;


# direct methods
.method public constructor <init>(LX/0Hwb;)V
    .locals 0

    iput-object p1, p0, LX/0QUF;->A00:LX/0Hwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GCk()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0QUF;->A00:LX/0Hwb;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    new-instance v6, LX/0PM6;

    invoke-direct {v6, v1, v0}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    iget-object v2, v3, LX/0Hwb;->A0B:LX/06oj;

    if-nez v2, :cond_0

    const-string v0, "editMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "itas-android"

    const v0, -0x1c0e28de

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v8, v3, LX/0Hwb;->A0I:Ljava/util/ArrayList;

    iget-object v12, v3, LX/0Hwb;->A0H:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0Hwb;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v4 .. v15}, LX/0PM6;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PM6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v3, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method
