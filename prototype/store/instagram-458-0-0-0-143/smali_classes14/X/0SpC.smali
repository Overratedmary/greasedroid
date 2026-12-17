.class public final LX/0SpC;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06oj;

.field public final A04:LX/0Bdr;

.field public final A05:Ljava/util/List;

.field public final A06:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Bdr;Ljava/util/List;)V
    .locals 0

    invoke-static {p3, p4, p5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SpC;->A00:LX/04Ic;

    iput-object p3, p0, LX/0SpC;->A01:LX/09QR;

    iput-object p4, p0, LX/0SpC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SpC;->A03:LX/06oj;

    iput-object p7, p0, LX/0SpC;->A05:Ljava/util/List;

    iput-object p6, p0, LX/0SpC;->A04:LX/0Bdr;

    iput-object p1, p0, LX/0SpC;->A06:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x585883b8

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0SpC;->A00:LX/04Ic;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1Lbg;

    invoke-direct {v0, p0, v2}, LX/1Lbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    new-instance v4, LX/00gL;

    invoke-direct {v4, v3, v3}, LX/00gL;-><init>(II)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    sget-object v1, LX/0YhU;->A00:LX/0YhU;

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0EXF;

    invoke-direct {v0, p0, v5, v1}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SpC;->A06:LX/00iC;

    invoke-static {v0, v4, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
