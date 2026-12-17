.class public abstract LX/0eO2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0b92;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x29fd4fc6

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "IG_AI_FONTS"

    new-instance v2, LX/0b92;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, v2, LX/0b92;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0b92;->A01:Landroid/content/Context;

    iput-object v1, v2, LX/0b92;->A07:LX/1aA8;

    const/16 v1, 0x16

    new-instance v0, LX/0STx;

    invoke-direct {v0, v2, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0b92;->A06:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0STx;

    invoke-direct {v0, v2, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0b92;->A05:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0STx;

    invoke-direct {v0, v2, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0b92;->A04:LX/0VUU;

    new-instance v0, LX/0elg;

    invoke-direct {v0}, LX/0elg;-><init>()V

    iput-object v0, v2, LX/0b92;->A03:LX/0elg;

    iput v3, v2, LX/0b92;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b92;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b92;->A09:LX/1aYm;

    invoke-virtual {v2}, LX/0b92;->A0Q()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
