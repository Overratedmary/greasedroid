.class public final LX/01j8;
.super LX/00v4;
.source ""


# instance fields
.field public final synthetic A00:LX/00f7;

.field public final synthetic A01:LX/01Fa;


# direct methods
.method public constructor <init>(LX/00f7;LX/01Fa;)V
    .locals 0

    iput-object p1, p0, LX/01j8;->A00:LX/00f7;

    iput-object p2, p0, LX/01j8;->A01:LX/01Fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ae4()LX/0Lqa;
    .locals 6

    iget-object v0, p0, LX/01j8;->A01:LX/01Fa;

    iget-object v0, v0, LX/01Fa;->A05:LX/01Ao;

    iget-object v5, v0, LX/01Ao;->A02:LX/06oj;

    iget-object v4, v0, LX/01Ao;->A03:LX/00I0;

    iget-object v1, p0, LX/01j8;->A00:LX/00f7;

    iget-object v0, v1, LX/00f7;->A01:LX/0Mcv;

    iget-object v3, v1, LX/00f7;->A02:LX/0Ia0;

    new-instance v2, LX/0KoA;

    invoke-direct {v2, v5, v0, v4}, LX/0KoA;-><init>(LX/06oj;LX/0Mcv;LX/00I0;)V

    new-instance v1, LX/0Kny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Kny;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Ia0;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final Ahu()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/01j8;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A01:LX/0Mcv;

    invoke-interface {v0}, LX/0Mcv;->Ahv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01j8;->A00:LX/00f7;

    iget-object v2, v3, LX/00f7;->A01:LX/0Mcv;

    iget-object v0, p0, LX/01j8;->A01:LX/01Fa;

    iget-object v1, v0, LX/01Fa;->A05:LX/01Ao;

    iget-object v4, v1, LX/01Ao;->A02:LX/06oj;

    iget-object v0, v1, LX/01Ao;->A03:LX/00I0;

    invoke-interface {v2, v4, v0}, LX/0Mcv;->FEI(LX/06oj;LX/00I0;)V

    iget-boolean v0, v1, LX/01Ao;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne p1, v0, :cond_0

    invoke-static {p2}, LX/0Akq;->A00(LX/02gl;)LX/0Akr;

    move-result-object v2

    iget-object v1, v3, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v3

    invoke-static {v4}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0x75311326

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0MvW;

    invoke-direct {v1, v0}, LX/0MvW;-><init>(LX/08lS;)V

    sget-object v0, LX/0NfD;->A04:LX/0NfD;

    invoke-virtual {v3, v1, v0, v2}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_0
    return-void
.end method

.method public final Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01j8;->A00:LX/00f7;

    iget-object v1, v0, LX/00f7;->A01:LX/0Mcv;

    iget-object v0, p0, LX/01j8;->A01:LX/01Fa;

    iget-object v0, v0, LX/01Fa;->A05:LX/01Ao;

    iget-object v4, v0, LX/01Ao;->A02:LX/06oj;

    iget-object v5, v0, LX/01Ao;->A03:LX/00I0;

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, LX/0Mcv;->Fa1(LX/02fl;LX/02fl;LX/06oj;LX/00I0;Ljava/lang/Boolean;)V

    return-void
.end method
