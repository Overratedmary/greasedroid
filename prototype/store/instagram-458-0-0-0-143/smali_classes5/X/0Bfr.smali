.class public final LX/0Bfr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/06zW;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bfr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Bfr;->A02:LX/0Mar;

    iput-object p1, p0, LX/0Bfr;->A00:LX/07An;

    new-instance v0, LX/06zW;

    invoke-direct {v0, p2}, LX/06zW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Bfr;->A03:LX/06zW;

    return-void
.end method
