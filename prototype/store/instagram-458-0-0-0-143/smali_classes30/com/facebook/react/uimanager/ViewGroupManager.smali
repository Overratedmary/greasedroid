.class public abstract Lcom/facebook/react/uimanager/ViewGroupManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source ""

# interfaces
.implements LX/1ACo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/0kGI;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0kGI;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p1, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic ADs(Landroid/view/View;Landroid/view/View;I)V
    .locals 7

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_8

    check-cast p1, LX/0fWd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-boolean v0, p1, LX/0fWd;->A0B:Z

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v1, 0x7f0b46ef    # 1.85131E38f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v5, p1, LX/0fWd;->A0D:[Landroid/view/View;

    if-eqz v5, :cond_7

    iget v4, p1, LX/0fWd;->A00:I

    array-length v1, v5

    if-ne p3, v4, :cond_2

    if-ne v1, v4, :cond_0

    add-int/lit8 v0, v1, 0xc

    new-array v0, v0, [Landroid/view/View;

    invoke-static {v5, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p1, LX/0fWd;->A0D:[Landroid/view/View;

    move-object v5, v0

    :cond_0
    iget v1, p1, LX/0fWd;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/0fWd;->A00:I

    aput-object p2, v5, v1

    :goto_0
    iget-object v6, p1, LX/0fWd;->A01:Landroid/graphics/Rect;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_5

    iget-object v5, p1, LX/0fWd;->A0D:[Landroid/view/View;

    if-eqz v5, :cond_4

    iput-boolean v2, p1, LX/0fWd;->A0M:Z

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v4, p3, :cond_a

    aget-object v1, v5, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0fWd;->A04(Landroid/view/View;LX/0fWd;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ge p3, v4, :cond_6

    if-ne v1, v4, :cond_3

    add-int/lit8 v0, v1, 0xc

    new-array v1, v0, [Landroid/view/View;

    invoke-static {v5, v3, v1, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p3, 0x1

    sub-int/2addr v4, p3

    invoke-static {v5, p3, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p1, LX/0fWd;->A0D:[Landroid/view/View;

    move-object v5, v1

    :goto_2
    aput-object p2, v5, p3

    iget v0, p1, LX/0fWd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0fWd;->A00:I

    goto :goto_0

    :cond_3
    add-int/lit8 v0, p3, 0x1

    sub-int/2addr v4, p3

    invoke-static {v5, p3, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x29f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/0S61;->A0Z(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    invoke-static {v6, p1, v0, p3, v2}, LX/0fWd;->A01(Landroid/graphics/Rect;LX/0fWd;Ljava/util/Set;II)V

    iput-boolean v3, p1, LX/0fWd;->A0M:Z

    iget-object v0, p1, LX/0fWd;->A07:LX/0xfJ;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of v0, p2, LX/17Rz;

    if-eqz v0, :cond_b

    new-instance v0, LX/10yX;

    invoke-direct {v0, p2, p1}, LX/10yX;-><init>(Landroid/view/View;LX/0fWd;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    :cond_b
    :goto_3
    invoke-static {p1}, LX/1ANM;->A00(Landroid/view/ViewParent;)V

    return-void
.end method

.method public final bridge synthetic BMI(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_2

    check-cast p1, LX/0fWd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0fWd;->A0B:Z

    if-eqz v0, :cond_3

    if-ltz p2, :cond_1

    iget v0, p1, LX/0fWd;->A00:I

    if-ge p2, v0, :cond_1

    iget-object v0, p1, LX/0fWd;->A0D:[Landroid/view/View;

    if-eqz v0, :cond_0

    aget-object v0, v0, p2

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BMO(Landroid/view/View;)I
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_0

    check-cast p1, LX/0fWd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0fWd;->A0B:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/0fWd;->A00:I

    return v0

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gxc(Landroid/view/View;I)V
    .locals 6

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_c

    check-cast p1, LX/0fWd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-boolean v0, p1, LX/0fWd;->A0B:Z

    if-eqz v0, :cond_a

    if-ltz p2, :cond_b

    iget v0, p1, LX/0fWd;->A00:I

    if-ge p2, v0, :cond_b

    iget-object v4, p1, LX/0fWd;->A0D:[Landroid/view/View;

    if-eqz v4, :cond_9

    aget-object v3, v4, p2

    if-eqz v3, :cond_b

    iget-object v0, p1, LX/0fWd;->A07:LX/0xfJ;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v2, p1, LX/0fWd;->A00:I

    iget-object v1, p1, LX/0fWd;->A0D:[Landroid/view/View;

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v0, v1, v5

    if-eq v0, v3, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    aget-object v1, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0fWd;->A04(Landroid/view/View;LX/0fWd;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    aget-object v1, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0fWd;->A04(Landroid/view/View;LX/0fWd;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sub-int v1, v5, v2

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v4, p1, LX/0fWd;->A0D:[Landroid/view/View;

    if-eqz v4, :cond_7

    iget v3, p1, LX/0fWd;->A00:I

    add-int/lit8 v0, v3, -0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_5

    if-ltz v5, :cond_6

    if-ge v5, v3, :cond_6

    add-int/lit8 v1, v5, 0x1

    sub-int/2addr v3, v5

    add-int/lit8 v0, v3, -0x1

    invoke-static {v4, v1, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, LX/0fWd;->A00:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    iput v0, p1, LX/0fWd;->A00:I

    aput-object v2, v4, v0

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_b
    :goto_2
    invoke-static {p1}, LX/1ANM;->A00(Landroid/view/ViewParent;)V

    return-void

    :cond_c
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-static {p1}, LX/1ANM;->A00(Landroid/view/ViewParent;)V

    return-void
.end method
