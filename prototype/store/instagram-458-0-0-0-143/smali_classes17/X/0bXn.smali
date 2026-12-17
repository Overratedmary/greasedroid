.class public final LX/0bXn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0GjV;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0GjV;->A02:LX/0GjV;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v1, 0x1a1

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0bXn;->A01:LX/0GjV;

    iput-boolean v4, p0, LX/0bXn;->A05:Z

    iput-boolean v3, p0, LX/0bXn;->A03:Z

    iput-boolean v3, p0, LX/0bXn;->A04:Z

    iput v2, p0, LX/0bXn;->A00:F

    iput-object v0, p0, LX/0bXn;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0GjV;Lkotlin/jvm/functions/Function0;FZZZ)LX/0bXn;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0bXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bXn;->A01:LX/0GjV;

    iput-boolean p3, v1, LX/0bXn;->A05:Z

    iput-boolean p4, v1, LX/0bXn;->A03:Z

    iput-boolean p5, v1, LX/0bXn;->A04:Z

    iput p2, v1, LX/0bXn;->A00:F

    iput-object p1, v1, LX/0bXn;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0GjV;LX/0bXn;LX/021X;ZZ)V
    .locals 6

    iget-boolean v5, p1, LX/0bXn;->A04:Z

    iget v2, p1, LX/0bXn;->A00:F

    iget-object v1, p1, LX/0bXn;->A02:Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0bXn;->A00(LX/0GjV;Lkotlin/jvm/functions/Function0;FZZZ)LX/0bXn;

    move-result-object v0

    invoke-interface {p2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bXn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bXn;

    iget-object v1, p0, LX/0bXn;->A01:LX/0GjV;

    iget-object v0, p1, LX/0bXn;->A01:LX/0GjV;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bXn;->A05:Z

    iget-boolean v0, p1, LX/0bXn;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bXn;->A03:Z

    iget-boolean v0, p1, LX/0bXn;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bXn;->A04:Z

    iget-boolean v0, p1, LX/0bXn;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bXn;->A00:F

    iget v0, p1, LX/0bXn;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bXn;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0bXn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bXn;->A01:LX/0GjV;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0bXn;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bXn;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bXn;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0bXn;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0bXn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
