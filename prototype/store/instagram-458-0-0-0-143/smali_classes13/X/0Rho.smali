.class public final LX/0Rho;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VNm;

.field public final A02:LX/0Vmg;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v3

    const v0, 0x6d2cda2b

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    invoke-static {p1}, LX/080L;->A00(Lcom/instagram/common/session/UserSession;)LX/080L;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "ProductTabRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Rho;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf7

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    new-instance v1, LX/0Vmg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Vmg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Vmg;->A00:LX/080K;

    iput-object v2, v1, LX/0Vmg;->A02:LX/080L;

    iput-object v0, v1, LX/0Vmg;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Rho;->A02:LX/0Vmg;

    sget-object v1, LX/0ZiA;->A00:LX/0ZiA;

    const-class v0, LX/0VNm;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VNm;

    iput-object v0, p0, LX/0Rho;->A01:LX/0VNm;

    return-void
.end method
