.class public final LX/0M4Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()LX/0KoP;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0M4Z;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e

    new-instance v1, LX/0C38;

    invoke-direct {v1, v0}, LX/0C38;-><init>(I)V

    const-class v0, LX/0KoP;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KoP;

    return-object v0
.end method
