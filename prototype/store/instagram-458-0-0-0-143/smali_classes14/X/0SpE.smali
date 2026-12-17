.class public final LX/0SpE;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06oj;

.field public final A04:LX/0Bdu;

.field public final A05:Ljava/util/List;

.field public final A06:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Bdu;Ljava/util/List;)V
    .locals 0

    invoke-static {p3, p4, p5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SpE;->A00:LX/04Ic;

    iput-object p3, p0, LX/0SpE;->A01:LX/09QR;

    iput-object p4, p0, LX/0SpE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SpE;->A03:LX/06oj;

    iput-object p7, p0, LX/0SpE;->A05:Ljava/util/List;

    iput-object p6, p0, LX/0SpE;->A04:LX/0Bdu;

    iput-object p1, p0, LX/0SpE;->A06:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/0BQD;->A0y(Ljava/lang/Object;)LX/00gL;

    move-result-object v3

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v0, LX/0aR5;->A00:LX/0aR5;

    invoke-static {v0}, LX/0BRb;->A0p(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SpE;->A06:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
