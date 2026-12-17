.class public LX/0G9R;
.super Landroid/widget/PopupWindow;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    return-void
.end method

.method public static final synthetic A00(Landroid/view/View;LX/0G9R;)V
    .locals 0

    invoke-super {p1, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic A01(Landroid/view/View;LX/0G9R;II)V
    .locals 0

    invoke-super {p1, p0, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic A02(Landroid/view/View;LX/0G9R;III)V
    .locals 0

    invoke-super {p1, p0, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public static final synthetic A03(Landroid/view/View;LX/0G9R;III)V
    .locals 0

    invoke-super {p1, p0, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public static final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "IgPopupWindow_BadTokenException"

    invoke-static {v2, v1, v0, p0}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final showAsDropDown(Landroid/view/View;)V
    .locals 2

    .line 536870912
    const/16 v1, 0x36

    .line 536870913
    .line 536870914
    new-instance v0, LX/0a0f;

    .line 536870915
    .line 536870916
    invoke-direct {v0, p1, p0, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {v0}, LX/0G9R;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 6

    const/16 v5, 0xa

    new-instance v0, LX/0qeA;

    move-object v3, p0

    move-object v1, p1

    move v4, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0G9R;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 7

    .line 268435456
    const/4 v6, 0x3

    .line 268435457
    new-instance v0, LX/0ixN;

    .line 268435458
    .line 268435459
    move-object v2, p0

    .line 268435460
    move-object v1, p1

    .line 268435461
    move v3, p2

    .line 268435462
    move v4, p3

    .line 268435463
    move v5, p4

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0ixN;-><init>(Landroid/view/View;LX/0G9R;IIII)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/0G9R;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 7

    const/4 v6, 0x4

    new-instance v0, LX/0ixN;

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/0ixN;-><init>(Landroid/view/View;LX/0G9R;IIII)V

    invoke-static {v0}, LX/0G9R;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
