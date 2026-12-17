.class public final LX/0T1H;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0qQJ;
.implements LX/04jP;
.implements LX/04jT;
.implements LX/0qQE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:Landroid/view/View;

.field public A06:LX/0gkZ;

.field public A07:LX/0gtO;

.field public A08:LX/0RU1;

.field public A09:LX/0d4D;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/01BV;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/03Il;

.field public final A0G:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0gtO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFJZZ)V
    .locals 2

    invoke-direct {p0}, LX/06Ka;-><init>()V

    iput-object p2, p0, LX/0T1H;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0T1H;->A0A:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/0T1H;->A02:F

    iput-boolean p9, p0, LX/0T1H;->A0E:Z

    iput-wide p7, p0, LX/0T1H;->A03:J

    iput p5, p0, LX/0T1H;->A00:F

    iput p6, p0, LX/0T1H;->A01:F

    iput-boolean p10, p0, LX/0T1H;->A0D:Z

    iput-object p1, p0, LX/0T1H;->A07:LX/0gtO;

    const/4 v1, 0x0

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0T1H;->A0G:Landroidx/compose/runtime/MutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0T1H;->A04:J

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-object v3, p0, LX/0T1H;->A06:LX/0gkZ;

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0T1H;->A09:LX/0d4D;

    if-eqz v5, :cond_2

    move-object v0, v3

    check-cast v0, LX/0bT1;

    iget-object v0, v0, LX/0bT1;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v6

    iget-object v0, p0, LX/0T1H;->A0F:LX/03Il;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/03Il;->A00:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/0T1H;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, LX/0bT1;

    iget-object v0, v0, LX/0bT1;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0d4D;->Hqq(J)J

    move-result-wide v1

    new-instance v0, LX/0b2c;

    invoke-direct {v0, v1, v2}, LX/0b2c;-><init>(J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0bT1;

    iget-object v0, v3, LX/0bT1;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v1

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    iput-object v0, p0, LX/0T1H;->A0F:LX/03Il;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0T1H;)V
    .locals 10

    iget-object v0, p0, LX/0T1H;->A06:LX/0gkZ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0bT1;

    iget-object v0, v0, LX/0bT1;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/0T1H;->A05:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/084p;->A00(LX/0pMu;)Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0T1H;->A05:Landroid/view/View;

    iget-object v2, p0, LX/0T1H;->A09:LX/0d4D;

    if-nez v2, :cond_2

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/0T1H;->A09:LX/0d4D;

    iget-object v0, p0, LX/0T1H;->A07:LX/0gtO;

    iget-boolean v8, p0, LX/0T1H;->A0E:Z

    iget-wide v6, p0, LX/0T1H;->A03:J

    iget v3, p0, LX/0T1H;->A00:F

    iget v4, p0, LX/0T1H;->A01:F

    iget-boolean v9, p0, LX/0T1H;->A0D:Z

    iget v5, p0, LX/0T1H;->A02:F

    invoke-interface/range {v0 .. v9}, LX/0gtO;->Ab4(Landroid/view/View;LX/0d4D;FFFJZZ)LX/0gkZ;

    move-result-object v0

    iput-object v0, p0, LX/0T1H;->A06:LX/0gkZ;

    invoke-direct {p0}, LX/0T1H;->A00()V

    return-void
.end method

.method public static final A02(LX/0T1H;)V
    .locals 10

    iget-object v1, p0, LX/0T1H;->A09:LX/0d4D;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v1

    iput-object v1, p0, LX/0T1H;->A09:LX/0d4D;

    :cond_0
    iget-object v0, p0, LX/0T1H;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long v4, v2, v8

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0T1H;->A08:LX/0RU1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v4}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0T1H;->A08:LX/0RU1;

    :cond_1
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v4, v0, LX/03IN;->A00:J

    and-long/2addr v4, v8

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0T1H;->A08:LX/0RU1;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v4}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0T1H;->A08:LX/0RU1;

    :cond_2
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0T1H;->A04:J

    iget-object v0, p0, LX/0T1H;->A06:LX/0gkZ;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0T1H;->A01(LX/0T1H;)V

    :cond_3
    iget-object v3, p0, LX/0T1H;->A06:LX/0gkZ;

    if-eqz v3, :cond_4

    iget-wide v1, p0, LX/0T1H;->A04:J

    iget v0, p0, LX/0T1H;->A02:F

    invoke-interface {v3, v1, v2, v0}, LX/0gkZ;->Huf(JF)V

    :cond_4
    invoke-direct {p0}, LX/0T1H;->A00()V

    :cond_5
    return-void

    :cond_6
    iput-wide v6, p0, LX/0T1H;->A04:J

    iget-object v0, p0, LX/0T1H;->A06:LX/0gkZ;

    if-eqz v0, :cond_5

    check-cast v0, LX/0bT1;

    iget-object v0, v0, LX/0bT1;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 5

    invoke-virtual {p0}, LX/0T1H;->FvW()V

    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0T1H;->A0C:LX/01BV;

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x2

    new-instance v1, LX/0SG2;

    invoke-direct {v1, p0, v4, v0}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/0T1H;->A06:LX/0gkZ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0bT1;

    iget-object v0, v0, LX/0bT1;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0T1H;->A06:LX/0gkZ;

    return-void
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 3

    sget-object v2, LX/0Yr3;->A00:LX/04gP;

    const/4 v1, 0x1

    new-instance v0, LX/0dr0;

    invoke-direct {v0, p0, v1}, LX/0dr0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 2

    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-object v1, p0, LX/0T1H;->A0C:LX/01BV;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fcf(LX/0gr0;)V
    .locals 1

    iget-object v0, p0, LX/0T1H;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0dr0;

    invoke-direct {v0, p0, v1}, LX/0dr0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
