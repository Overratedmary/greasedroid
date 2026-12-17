.class public final LX/0VN9;
.super LX/0WM0;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0Vsu;

.field public final A02:LX/0VuR;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Vsu;LX/0VuR;Ljava/lang/ref/WeakReference;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VN9;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean p5, p0, LX/0VN9;->A05:Z

    iput-boolean p6, p0, LX/0VN9;->A04:Z

    iput-object p2, p0, LX/0VN9;->A01:LX/0Vsu;

    iput-object p4, p0, LX/0VN9;->A03:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0VN9;->A02:LX/0VuR;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VN9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VN9;

    iget-object v1, p0, LX/0VN9;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0VN9;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VN9;->A05:Z

    iget-boolean v0, p1, LX/0VN9;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VN9;->A04:Z

    iget-boolean v0, p1, LX/0VN9;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VN9;->A01:LX/0Vsu;

    iget-object v0, p1, LX/0VN9;->A01:LX/0Vsu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VN9;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/0VN9;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VN9;->A02:LX/0VuR;

    iget-object v0, p1, LX/0VN9;->A02:LX/0VuR;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0VN9;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0VN9;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VN9;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VN9;->A01:LX/0Vsu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VN9;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VN9;->A02:LX/0VuR;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
