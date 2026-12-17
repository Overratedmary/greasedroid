.class public final LX/0hq5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0iMg;

.field public final A01:LX/1aA8;

.field public final A02:LX/01tr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1dad3dca

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iput-object v3, p0, LX/0hq5;->A02:LX/01tr;

    const-string v2, "VSR"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0iMg;

    invoke-direct {v0, p1, v3, v1, v2}, LX/0iMg;-><init>(Lcom/instagram/common/session/UserSession;LX/01tr;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, LX/0hq5;->A00:LX/0iMg;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v3, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0hq5;->A01:LX/1aA8;

    return-void
.end method
