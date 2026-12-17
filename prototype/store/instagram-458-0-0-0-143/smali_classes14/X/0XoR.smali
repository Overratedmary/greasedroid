.class public final LX/0XoR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0WUA;

.field public A07:LX/0XJa;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:LX/0WUl;


# direct methods
.method public static final A00(LX/0XoR;)V
    .locals 2

    invoke-static {p0}, LX/0XoR;->A03(LX/0XoR;)V

    iget v0, p0, LX/0XoR;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0XoR;->A01:I

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, LX/0XoR;->A04(LX/0XoR;I)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XoR;->A08:Ljava/lang/Integer;

    iget-object p0, p0, LX/0XoR;->A06:LX/0WUA;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0WUA;->A00:LX/0D9n;

    iget-object v0, v0, LX/0C1q;->A0I:LX/00aK;

    invoke-static {v0, v1}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0WUA;->A00:LX/0D9n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C9e;->A1O(Z)V

    return-void
.end method

.method public static final A01(LX/0XoR;)V
    .locals 6

    iget-wide v4, p0, LX/0XoR;->A05:J

    iget-wide v2, p0, LX/0XoR;->A04:J

    sub-long v0, v4, v2

    long-to-float v3, v0

    long-to-float v0, v4

    div-float/2addr v3, v0

    iget-object v2, p0, LX/0XoR;->A06:LX/0WUA;

    iget v0, p0, LX/0XoR;->A00:I

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, p0, LX/0XoR;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v2, LX/0WUA;->A00:LX/0D9n;

    iget-object v0, v0, LX/0C1q;->A0I:LX/00aK;

    invoke-static {v0, v1}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method

.method public static final A02(LX/0XoR;)V
    .locals 4

    invoke-static {p0}, LX/0XoR;->A03(LX/0XoR;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XoR;->A09:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XoR;->A08:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0XoR;->A04:J

    const/16 v0, 0x69

    new-instance v1, LX/0C26;

    invoke-direct {v1, p0, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/0XoR;->A05(LX/0XoR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static final A03(LX/0XoR;)V
    .locals 1

    iget v0, p0, LX/0XoR;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XoR;->A02:I

    iget-object v0, p0, LX/0XoR;->A0A:LX/0WUl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WUl;->A00:LX/0FZ5;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XoR;->A0A:LX/0WUl;

    return-void
.end method

.method public static final A04(LX/0XoR;I)V
    .locals 5

    iput p1, p0, LX/0XoR;->A00:I

    iget-wide v0, p0, LX/0XoR;->A05:J

    iput-wide v0, p0, LX/0XoR;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XoR;->A09:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XoR;->A08:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0XoR;->A03:J

    const/16 v0, 0x40

    new-instance v4, LX/0HGK;

    invoke-direct {v4, v0}, LX/0HGK;-><init>(I)V

    const/16 v1, 0x19

    new-instance v0, LX/0BX4;

    invoke-direct {v0, p0, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v4, v2, v3}, LX/0XoR;->A05(LX/0XoR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {p0}, LX/0XoR;->A01(LX/0XoR;)V

    iget-object v0, p0, LX/0XoR;->A06:LX/0WUA;

    iget-object v1, v0, LX/0WUA;->A00:LX/0D9n;

    iget-object v0, v1, LX/0D9n;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0D9n;->A06(LX/0D9n;I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0XoR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 4

    iget v0, p0, LX/0XoR;->A02:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0XoR;->A02:I

    const/16 v0, 0xd

    new-instance v2, LX/0V2b;

    invoke-direct {v2, v3, v0, p2, p0}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v3, v1, p1, p0}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FZ5;

    invoke-direct {v1, v0, v2, p3, p4}, LX/0FZ5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    new-instance v0, LX/0WUl;

    invoke-direct {v0, v1}, LX/0WUl;-><init>(LX/0FZ5;)V

    iput-object v0, p0, LX/0XoR;->A0A:LX/0WUl;

    return-void
.end method
