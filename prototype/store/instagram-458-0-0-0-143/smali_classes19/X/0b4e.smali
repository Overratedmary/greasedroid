.class public final LX/0b4e;
.super LX/0Stt;
.source ""

# interfaces
.implements LX/0PVs;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-static {p1}, LX/00tY;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/01FC;->A00(Landroid/os/Looper;)LX/01GG;

    move-result-object v0

    new-instance v5, LX/0cYp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0cYp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0cYp;->A00:LX/01GG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/00tY;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/01FC;->A00(Landroid/os/Looper;)LX/01GG;

    move-result-object v2

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0edb;->A00:Ljava/util/EnumSet;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0Stt;-><init>(LX/04np;LX/01GG;Lcom/instagram/common/session/UserSession;LX/004Q;LX/0cYp;Ljava/lang/Integer;Ljava/util/EnumSet;)V

    return-void
.end method
