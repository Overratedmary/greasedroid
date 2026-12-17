.class public final LX/0kJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSI;


# instance fields
.field public A00:Landroid/app/ActivityManager;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0kJF;->A00:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    const/high16 v0, 0x100000

    mul-int/2addr v1, v0

    const v3, 0x7fffffff

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, 0x2000000

    if-ge v1, v0, :cond_0

    const/high16 v1, 0x400000

    :goto_0
    const/16 v2, 0x100

    new-instance v0, LX/04va;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/04va;-><init>(IIIII)V

    return-object v0

    :cond_0
    const/high16 v0, 0x4000000

    if-ge v1, v0, :cond_1

    const/high16 v1, 0x600000

    goto :goto_0

    :cond_1
    div-int/lit8 v1, v1, 0x4

    goto :goto_0
.end method
