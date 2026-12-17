.class public final LX/0HWP;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Set;

.field public final A02:LX/00ju;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0UAB;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/021X;

.field public final A08:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0HWP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HWP;->A05:LX/021X;

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0HWP;->A06:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HWP;->A08:LX/1aYm;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HWP;->A07:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0HWP;->A01:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0HWP;->A04:LX/0UAB;

    const/16 v0, 0x1a

    new-instance v1, LX/0T4V;

    invoke-direct {v1, v2, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0HWP;->A02:LX/00ju;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0HWP;->A00:I

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0HWP;I)V
    .locals 3

    iget-object v0, p1, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, p1, LX/0HWP;->A01:Ljava/util/Set;

    instance-of v2, p0, LX/0KIw;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v0, p0

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0Fpj;

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    check-cast p0, LX/0KIw;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Fur;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/0JkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0JkD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0HWP;->A02(LX/0OBs;LX/0HWP;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0HWP;IZ)V
    .locals 2

    iget v0, p1, LX/0HWP;->A00:I

    if-ne p2, v0, :cond_0

    sget-object v0, LX/0Jl8;->A00:LX/0Jl8;

    invoke-static {v0, p1}, LX/0HWP;->A02(LX/0OBs;LX/0HWP;)V

    const/high16 v0, -0x80000000

    iput v0, p1, LX/0HWP;->A00:I

    :cond_0
    iget-object v0, p1, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v1, p1, LX/0HWP;->A01:Ljava/util/Set;

    instance-of v1, p0, LX/0KIw;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, LX/0KIw;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    instance-of v0, v0, LX/0Fpj;

    if-eqz v0, :cond_2

    new-instance v1, LX/0JkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0JkI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0HWP;->A02(LX/0OBs;LX/0HWP;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p1, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iget-object v0, p1, LX/0HWP;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Jl7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Jl7;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0HWP;->A02(LX/0OBs;LX/0HWP;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0OBs;LX/0HWP;)V
    .locals 4

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x12

    new-instance v2, LX/0Aqb;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v0, p0, LX/0HWP;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0HWP;->A00:I

    iget-object v3, p0, LX/0HWP;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HWP;->A06:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0HWP;->A01:Ljava/util/Set;

    sget-object v0, LX/0Jk6;->A00:LX/0Jk6;

    invoke-static {v0, p0}, LX/0HWP;->A02(LX/0OBs;LX/0HWP;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0Jl7;

    invoke-direct {v0, v1}, LX/0Jl7;-><init>(Ljava/util/Set;)V

    invoke-static {v0, p0}, LX/0HWP;->A02(LX/0OBs;LX/0HWP;)V

    :cond_2
    return-void
.end method

.method public final A1B(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    instance-of v0, p2, LX/0aa1;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0aa1;

    iget-object v0, p0, LX/0HWP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0aa1;->EWW(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1}, LX/0HWP;->A00(Landroid/graphics/drawable/Drawable;LX/0HWP;I)V

    :cond_0
    return-void
.end method

.method public final A1C(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, LX/0HWP;->A01:Ljava/util/Set;

    :cond_1
    return-void
.end method

.method public final A1D()Z
    .locals 1

    iget-object v0, p0, LX/0HWP;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A1E()Z
    .locals 1

    iget-object v0, p0, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HWP;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HWP;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
