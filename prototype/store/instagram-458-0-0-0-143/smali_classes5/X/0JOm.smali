.class public final LX/0JOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA3;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/0ADG;

.field public final A02:LX/0ADE;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JOm;->A02:LX/0ADE;

    iput-object p6, p0, LX/0JOm;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0JOm;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0JOm;->A01:LX/0ADG;

    iput-boolean p8, p0, LX/0JOm;->A08:Z

    iput-object p7, p0, LX/0JOm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0JOm;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0JOm;->A07:Z

    iput-boolean p10, p0, LX/0JOm;->A09:Z

    iput-object p1, p0, LX/0JOm;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final B1r()LX/0ADG;
    .locals 1

    iget-object v0, p0, LX/0JOm;->A01:LX/0ADG;

    return-object v0
.end method

.method public final C8H()Z
    .locals 1

    iget-boolean v0, p0, LX/0JOm;->A07:Z

    return v0
.end method

.method public final CjH()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0JOm;->A05:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final CjQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0JOm;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final CjY()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0JOm;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final Doz()LX/0ADE;
    .locals 1

    iget-object v0, p0, LX/0JOm;->A02:LX/0ADE;

    return-object v0
.end method

.method public final EZL()Z
    .locals 1

    iget-boolean v0, p0, LX/0JOm;->A09:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JOm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JOm;

    iget-object v1, p0, LX/0JOm;->A02:LX/0ADE;

    iget-object v0, p1, LX/0JOm;->A02:LX/0ADE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JOm;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0JOm;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOm;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JOm;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOm;->A01:LX/0ADG;

    iget-object v0, p1, LX/0JOm;->A01:LX/0ADG;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JOm;->A08:Z

    iget-boolean v0, p1, LX/0JOm;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JOm;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0JOm;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOm;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0JOm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JOm;->A07:Z

    iget-boolean v0, p1, LX/0JOm;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JOm;->A09:Z

    iget-boolean v0, p1, LX/0JOm;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JOm;->A00:Landroid/view/View;

    iget-object v0, p1, LX/0JOm;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JOm;->A02:LX/0ADE;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JOm;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JOm;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOm;->A01:LX/0ADG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0JOm;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JOm;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JOm;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JOm;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOm;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
