.class public final LX/0LCE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Landroid/os/LocaleList;

.field public final A03:LX/0LCK;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/LocaleList;LX/0LCK;Ljava/lang/Integer;Ljava/util/List;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0LCE;->A05:Ljava/util/List;

    iput p6, p0, LX/0LCE;->A01:I

    iput-object p3, p0, LX/0LCE;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0LCE;->A03:LX/0LCK;

    iput-object p1, p0, LX/0LCE;->A02:Landroid/os/LocaleList;

    iput p5, p0, LX/0LCE;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0LCE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0LCE;

    iget-object v1, p0, LX/0LCE;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0LCE;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0LCE;->A01:I

    iget v0, p1, LX/0LCE;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0LCE;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0LCE;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LCE;->A03:LX/0LCK;

    iget-object v0, p1, LX/0LCE;->A03:LX/0LCK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LCE;->A02:Landroid/os/LocaleList;

    iget-object v0, p1, LX/0LCE;->A02:Landroid/os/LocaleList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0LCE;->A00:F

    iget v0, p1, LX/0LCE;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0LCE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0LCE;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LCE;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LCE;->A03:LX/0LCK;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0LCE;->A02:Landroid/os/LocaleList;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0LCE;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
