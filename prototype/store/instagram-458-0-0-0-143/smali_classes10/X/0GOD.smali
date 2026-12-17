.class public final LX/0GOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Landroid/os/Bundle;LX/0dAN;)LX/0GLc;
    .locals 3

    invoke-static {p1}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    invoke-virtual {v0}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v0

    move-object v2, p2

    check-cast v2, LX/07Dc;

    new-instance v1, LX/0JCw;

    invoke-direct {v1, v0}, LX/0JCw;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v1, v0, v2}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0GLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GLc;->A04:LX/0dAN;

    iput-object v0, v1, LX/0GLc;->A00:LX/01AM;

    invoke-static {p1}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iput-object v0, v1, LX/0GLc;->A03:LX/0BJ5;

    const v0, 0x2403d

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlG;

    iput-object v0, v1, LX/0GLc;->A02:LX/0GlG;

    new-instance v0, LX/0GP5;

    invoke-direct {v0, v1}, LX/0GP5;-><init>(LX/0GLc;)V

    iput-object v0, v1, LX/0GLc;->A01:LX/0GP5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
