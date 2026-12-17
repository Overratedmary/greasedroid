.class public final LX/0SoC;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0dBJ;

.field public final A03:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0dBJ;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SoC;->A00:LX/04Ic;

    iput-object p4, p0, LX/0SoC;->A02:LX/0dBJ;

    iput-object p3, p0, LX/0SoC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SoC;->A03:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/0BQD;->A0y(Ljava/lang/Object;)LX/00gL;

    move-result-object v3

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v0, LX/0Ore;->A00:LX/0Ore;

    invoke-static {v0}, LX/0BRb;->A0p(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SoC;->A03:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
