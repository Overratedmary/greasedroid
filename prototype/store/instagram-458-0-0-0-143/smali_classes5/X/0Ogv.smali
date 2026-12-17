.class public final LX/0Ogv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0VGN;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0VGN;Ljava/lang/ref/WeakReference;Z)LX/0Ogv;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Ogv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ogv;->A01:LX/0VGN;

    iput-object p0, v1, LX/0Ogv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, v1, LX/0Ogv;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean p3, v1, LX/0Ogv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ogv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ogv;

    iget-object v1, p0, LX/0Ogv;->A01:LX/0VGN;

    iget-object v0, p1, LX/0Ogv;->A01:LX/0VGN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ogv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Ogv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ogv;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/0Ogv;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ogv;->A03:Z

    iget-boolean v0, p1, LX/0Ogv;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ogv;->A01:LX/0VGN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Ogv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ogv;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ogv;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
