.class public final LX/0HWh;
.super LX/0PP2;
.source ""


# instance fields
.field public final A00:LX/0QML;

.field public final A01:LX/1aA8;

.field public final A02:LX/01BV;

.field public final A03:LX/0q8D;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V
    .locals 1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    invoke-direct {p0, p2}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v0, p0, LX/0HWh;->A01:LX/1aA8;

    invoke-static {p1}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v0

    iput-object v0, p0, LX/0HWh;->A00:LX/0QML;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0HWh;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0HWh;->A03:LX/0q8D;

    return-void
.end method
