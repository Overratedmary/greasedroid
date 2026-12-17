.class public final LX/0V31;
.super LX/0inY;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0V31;->A00:I

    return-void
.end method

.method public static A00(Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070170

    new-instance v1, LX/0V31;

    invoke-direct {v1, v0}, LX/0V31;-><init>(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0inY;->A02(Landroid/content/res/Resources;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070087

    new-instance v1, LX/0V31;

    invoke-direct {v1, v0}, LX/0V31;-><init>(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0inY;->A02(Landroid/content/res/Resources;)I

    move-result v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V31;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V31;

    iget v1, p0, LX/0V31;->A00:I

    iget v0, p1, LX/0V31;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0V31;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0V31;->A00:I

    const-string v0, "DimenResource(resourceId="

    invoke-static {v0, v1}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
