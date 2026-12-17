.class public final LX/0JTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rwo;


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JTp;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BeV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JTp;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E0v(Landroid/content/Context;)I
    .locals 3

    iget-object v2, p0, LX/0JTp;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x7f0b1e85

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final E1B(Landroid/content/Context;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public final EPl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H5v()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method
