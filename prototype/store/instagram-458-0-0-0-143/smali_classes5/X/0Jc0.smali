.class public final LX/0Jc0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Jc0;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Jc0;->A0B:Z

    iput-object p1, p0, LX/0Jc0;->A01:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Jc0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Jc0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Jc0;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Jc0;->A0C:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0Jc0;->A06:Z

    iput-boolean p9, p0, LX/0Jc0;->A08:Z

    iput-boolean p10, p0, LX/0Jc0;->A0A:Z

    iput-boolean p11, p0, LX/0Jc0;->A07:Z

    iput-boolean p12, p0, LX/0Jc0;->A09:Z

    iput-boolean p13, p0, LX/0Jc0;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Jc0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jc0;

    iget-object v1, p0, LX/0Jc0;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Jc0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Jc0;->A0B:Z

    iget-boolean v0, p1, LX/0Jc0;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Jc0;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Jc0;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jc0;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Jc0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jc0;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Jc0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jc0;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Jc0;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Jc0;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Jc0;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Jc0;->A06:Z

    iget-boolean v0, p1, LX/0Jc0;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Jc0;->A08:Z

    iget-boolean v0, p1, LX/0Jc0;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Jc0;->A0A:Z

    iget-boolean v0, p1, LX/0Jc0;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Jc0;->A07:Z

    iget-boolean v0, p1, LX/0Jc0;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Jc0;->A09:Z

    iget-boolean v0, p1, LX/0Jc0;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Jc0;->A05:Z

    iget-boolean v0, p1, LX/0Jc0;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Jc0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Jc0;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Jc0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Jc0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Jc0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0Jc0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "CENTER"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0Jc0;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Jc0;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Jc0;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Jc0;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Jc0;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Jc0;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Jc0;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "START"

    goto :goto_0
.end method
