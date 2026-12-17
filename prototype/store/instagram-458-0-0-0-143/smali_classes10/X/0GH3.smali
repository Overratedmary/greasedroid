.class public final LX/0GH3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x452

    new-instance v1, LX/0BXD;

    invoke-direct {v1, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GH3;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH3;

    return-object v0
.end method
