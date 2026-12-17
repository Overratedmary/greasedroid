.class public final LX/0ZFV;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0sAF;

.field public final A02:LX/0QMl;

.field public final A03:LX/0Iuc;

.field public final A04:LX/0Ge4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0sAF;LX/0QMl;LX/0Iuc;LX/0Ge4;)V
    .locals 0

    invoke-static {p1, p4, p5, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZFV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ZFV;->A03:LX/0Iuc;

    iput-object p5, p0, LX/0ZFV;->A04:LX/0Ge4;

    iput-object p3, p0, LX/0ZFV;->A02:LX/0QMl;

    iput-object p2, p0, LX/0ZFV;->A01:LX/0sAF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v10, p0, LX/0ZFV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0KCP;->A02(Lcom/instagram/common/session/UserSession;)LX/0KCP;

    move-result-object v9

    sget-object v8, LX/0be5;->A00:LX/0be5;

    iget-object v7, p0, LX/0ZFV;->A03:LX/0Iuc;

    iget-object v6, p0, LX/0ZFV;->A04:LX/0Ge4;

    sget-object v5, LX/0gMy;->A00:LX/0gMy;

    iget-object v4, p0, LX/0ZFV;->A02:LX/0QMl;

    iget-object v3, p0, LX/0ZFV;->A01:LX/0sAF;

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0G:LX/001C;

    invoke-static {v10}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    invoke-static {v9, v7, v6}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0UV0;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v10, v2, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0UV0;->A06:LX/0KCP;

    iput-object v8, v2, LX/0UV0;->A08:LX/0be5;

    iput-object v7, v2, LX/0UV0;->A09:LX/0Iuc;

    iput-object v6, v2, LX/0UV0;->A0A:LX/0Ge4;

    iput-object v5, v2, LX/0UV0;->A07:LX/0gMy;

    iput-object v4, v2, LX/0UV0;->A03:LX/0QMl;

    iput-object v3, v2, LX/0UV0;->A02:LX/0sAF;

    iput-object v1, v2, LX/0UV0;->A01:LX/001C;

    iput-object v0, v2, LX/0UV0;->A04:LX/0HF0;

    sget-object v0, LX/0bLQ;->A00:LX/0bLQ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0UV0;->A0I:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0UV0;->A0J:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0UV0;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0UV0;->A0H:LX/0q8D;

    const/16 v1, 0x2a

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v2, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0UV0;->A0F:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0SVw;

    invoke-direct {v0, v2, v1}, LX/0SVw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UV0;->A05:LX/0Pv0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
