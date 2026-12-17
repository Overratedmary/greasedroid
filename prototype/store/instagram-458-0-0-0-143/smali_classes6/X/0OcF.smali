.class public final LX/0OcF;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Nbn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, v0}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0OcF;->A01:LX/0Nbn;

    return-void
.end method
