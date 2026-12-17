.class public final LX/08TQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:LX/02or;

.field public final A05:LX/02or;

.field public final A06:LX/08LD;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/02or;LX/02or;LX/08LD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08TQ;->A04:LX/02or;

    iput-object p2, p0, LX/08TQ;->A05:LX/02or;

    iput-object p3, p0, LX/08TQ;->A06:LX/08LD;

    iput-object p4, p0, LX/08TQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/08TQ;->A08:Lkotlin/jvm/functions/Function0;

    iget v2, p3, LX/08LD;->A01:I

    iput v2, p0, LX/08TQ;->A02:I

    iget v0, p3, LX/08LD;->A00:I

    iput v0, p0, LX/08TQ;->A00:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/08TQ;->A03:I

    iget v0, p0, LX/08TQ;->A00:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/08TQ;->A01:I

    return-void
.end method

.method private final A00(LX/0Ta9;)LX/02or;
    .locals 1

    invoke-interface {p1}, LX/0Ta9;->GyA()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "incrementalMountEnabled"

    invoke-interface {p1, v0}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08TQ;->A05:LX/02or;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08TQ;->A04:LX/02or;

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/08TQ;->A06:LX/08LD;

    iget v1, v2, LX/08LD;->A01:I

    iget v0, p0, LX/08TQ;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/08TQ;->A02:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/08TQ;->A03:I

    :cond_0
    iget v1, v2, LX/08LD;->A00:I

    iget v0, p0, LX/08TQ;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/08TQ;->A00:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/08TQ;->A01:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final AaI(LX/04Om;)LX/02qe;
    .locals 7

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct {p0, p1}, LX/08TQ;->A00(LX/0Ta9;)LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v2, v0, LX/00j9;->A01:LX/00IS;

    const/4 v3, 0x0

    iget-object v0, p0, LX/08TQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pzm;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08TQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    new-instance v1, LX/00Z5;

    invoke-direct {v1, v0, v6}, LX/00Z5;-><init>(LX/000X;Z)V

    new-instance v0, LX/02qe;

    invoke-direct/range {v0 .. v6}, LX/02qe;-><init>(LX/0Sa7;LX/00IS;LX/0Iik;LX/0Ta9;LX/0Pzm;Z)V

    return-object v0
.end method

.method public final Glw(LX/02qe;)V
    .locals 4

    invoke-direct {p0}, LX/08TQ;->A01()V

    invoke-virtual {p1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-direct {p0, v0}, LX/08TQ;->A00(LX/0Ta9;)LX/02or;

    move-result-object v3

    iget v2, p0, LX/08TQ;->A03:I

    iget v1, p0, LX/08TQ;->A01:I

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, LX/02qe;->A09(LX/02or;LX/0Lle;II)V

    return-void
.end method

.method public final GmN(LX/02qe;)V
    .locals 4

    const/4 v3, 0x0

    const-string v0, "android_purge_26_q3_ComponentTreeHolderPreparerImpl_prepareSync"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-direct {p0}, LX/08TQ;->A01()V

    invoke-virtual {p1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-direct {p0, v0}, LX/08TQ;->A00(LX/0Ta9;)LX/02or;

    move-result-object v2

    iget v1, p0, LX/08TQ;->A03:I

    iget v0, p0, LX/08TQ;->A01:I

    invoke-virtual {p1, v2, v3, v1, v0}, LX/02qe;->A0A(LX/02or;LX/00RX;II)V

    return-void
.end method
