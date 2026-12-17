.class public final LX/0ZW1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/00IE;

.field public A02:LX/00IE;

.field public A03:LX/00IE;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0ZW1;->A02:LX/00IE;

    iput-object v2, p0, LX/0ZW1;->A03:LX/00IE;

    iput-object v2, p0, LX/0ZW1;->A01:LX/00IE;

    iput-object v2, p0, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, p0, LX/0ZW1;->A06:Z

    iput-object v2, p0, LX/0ZW1;->A05:Ljava/lang/Integer;

    iput-object v2, p0, LX/0ZW1;->A04:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0ZW1;->A08:Z

    iput-boolean v0, p0, LX/0ZW1;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZW1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZW1;

    iget-object v1, p0, LX/0ZW1;->A02:LX/00IE;

    iget-object v0, p1, LX/0ZW1;->A02:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW1;->A03:LX/00IE;

    iget-object v0, p1, LX/0ZW1;->A03:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW1;->A01:LX/00IE;

    iget-object v0, p1, LX/0ZW1;->A01:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZW1;->A06:Z

    iget-boolean v0, p1, LX/0ZW1;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZW1;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZW1;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW1;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZW1;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZW1;->A08:Z

    iget-boolean v0, p1, LX/0ZW1;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZW1;->A07:Z

    iget-boolean v0, p1, LX/0ZW1;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZW1;->A02:LX/00IE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ZW1;->A03:LX/00IE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW1;->A01:LX/00IE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZW1;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZW1;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW1;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZW1;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZW1;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
