.class public final LX/02Ok;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:LX/02Ph;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct {p0, p1, v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v6, 0x7f0e1381

    const/4 v8, 0x1

    move v9, v8

    move v10, v7

    invoke-virtual/range {v1 .. v10}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    :goto_0
    new-instance v0, LX/02Ph;

    invoke-direct {v0, p0}, LX/02Ph;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/02Ok;->A00:LX/02Ph;

    return-void

    :cond_0
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0e1383

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0423

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A01(Landroid/widget/FrameLayout;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f0e1381

    if-eqz v1, :cond_2

    const v0, 0x7f0e1382

    :cond_2
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0
.end method


# virtual methods
.method public final getHolder()LX/02Ph;
    .locals 1

    iget-object v0, p0, LX/02Ok;->A00:LX/02Ph;

    return-object v0
.end method
