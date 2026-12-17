.class public abstract LX/0UiA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 5

    invoke-static {p4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-static {p4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    check-cast p3, LX/0Mar;

    new-instance v3, LX/00I0;

    invoke-direct {v3}, LX/00I0;-><init>()V

    const/4 v2, 0x0

    invoke-static {p5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x39a9841c

    invoke-static {p5, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x27e

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/00I0;->A0E(I)V

    :cond_0
    new-instance v1, LX/08Dr;

    invoke-direct {v1, p0, v3, p4, p5}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, p4, p5, p3}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v4, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void
.end method
