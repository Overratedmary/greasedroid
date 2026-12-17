.class public final LX/0Xc5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/0Xc5;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/0UwN;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v9, 0x3fccf2af

    const/16 v8, 0x10

    const/16 v7, 0x34

    const/16 v6, 0x24

    const/4 v5, 0x6

    const/16 v4, 0x8

    const/16 v3, 0x30

    const/16 v2, 0xc

    const/4 v1, 0x0

    new-instance v0, LX/0Xc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0Xc5;->A00:F

    iput v8, v0, LX/0Xc5;->A01:I

    iput v7, v0, LX/0Xc5;->A02:I

    iput v6, v0, LX/0Xc5;->A07:I

    iput v5, v0, LX/0Xc5;->A06:I

    iput v4, v0, LX/0Xc5;->A05:I

    invoke-static {v0, v3, v2, v1}, LX/0BSH;->A0B(LX/0Xc5;III)V

    sput-object v0, LX/0Xc5;->A0G:LX/0Xc5;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const v8, 0x3fccf2af

    const/16 v7, 0x10

    const/16 v6, 0x34

    const/16 v5, 0x24

    const/4 v4, 0x6

    const/16 v3, 0x8

    const/16 v2, 0x30

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/0Xc5;->A00:F

    iput v7, p0, LX/0Xc5;->A01:I

    iput v6, p0, LX/0Xc5;->A02:I

    iput v5, p0, LX/0Xc5;->A07:I

    iput v4, p0, LX/0Xc5;->A06:I

    iput v3, p0, LX/0Xc5;->A05:I

    invoke-static {p0, v2, v1, v0}, LX/0BSH;->A0B(LX/0Xc5;III)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xc5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xc5;

    iget v1, p0, LX/0Xc5;->A00:F

    iget v0, p1, LX/0Xc5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Xc5;->A01:I

    iget v0, p1, LX/0Xc5;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Xc5;->A02:I

    iget v0, p1, LX/0Xc5;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Xc5;->A07:I

    iget v0, p1, LX/0Xc5;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Xc5;->A06:I

    iget v0, p1, LX/0Xc5;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Xc5;->A05:I

    iget v0, p1, LX/0Xc5;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Xc5;->A04:I

    iget v0, p1, LX/0Xc5;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Xc5;->A03:I

    iget v0, p1, LX/0Xc5;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xc5;->A0B:Z

    iget-boolean v0, p1, LX/0Xc5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xc5;->A0E:Z

    iget-boolean v0, p1, LX/0Xc5;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xc5;->A0A:Z

    iget-boolean v0, p1, LX/0Xc5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xc5;->A0D:Z

    iget-boolean v0, p1, LX/0Xc5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xc5;->A0F:Z

    iget-boolean v0, p1, LX/0Xc5;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xc5;->A08:LX/0UwN;

    iget-object v0, p1, LX/0Xc5;->A08:LX/0UwN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xc5;->A0C:Z

    iget-boolean v0, p1, LX/0Xc5;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xc5;->A09:Z

    iget-boolean v0, p1, LX/0Xc5;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Xc5;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0Xc5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Xc5;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Xc5;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Xc5;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Xc5;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Xc5;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Xc5;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xc5;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xc5;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xc5;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xc5;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xc5;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xc5;->A08:LX/0UwN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xc5;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xc5;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
