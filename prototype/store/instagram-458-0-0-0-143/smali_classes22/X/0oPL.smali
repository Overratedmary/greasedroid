.class public final LX/0oPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oPL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oPL;

    iget v1, p0, LX/0oPL;->A01:I

    iget v0, p1, LX/0oPL;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0oPL;->A00:I

    iget v0, p1, LX/0oPL;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0oPL;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0oPL;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0i4n;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0SMB;->A0E:LX/00iC;

    :try_start_0
    invoke-virtual {p1}, LX/0i4n;->A01()LX/00Pv;

    move-result-object v2

    invoke-virtual {p1}, LX/0i4n;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget v1, p0, LX/0oPL;->A01:I

    iget v0, p0, LX/0oPL;->A00:I

    invoke-static {v1, v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0oPL;->A01:I

    iget v2, p0, LX/0oPL;->A00:I

    const-string v0, "GridCollectionInfo(rowCount="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
