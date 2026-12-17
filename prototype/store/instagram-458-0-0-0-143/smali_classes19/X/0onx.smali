.class public final LX/0onx;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0onx;->$t:I

    move-object v3, p1

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-class v4, LX/01vh;

    const-string v6, "assertOnUiThread(Ljava/lang/String;)V"

    const/4 v2, 0x0

    const-string v5, "assertOnUiThread"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0fCT;

    const-string v6, "scrollCollapseListener(Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator;)Lcom/instagram/ui/bottomsheet/intf/OnPositionChangeListener;"

    const/4 v2, 0x0

    const-string v5, "scrollCollapseListener"

    goto :goto_0

    :cond_1
    const-class v4, LX/0YRT;

    const-string v6, "close()Z"

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "close"

    goto :goto_1

    :cond_2
    const-class v4, LX/0UUI;

    const-string v6, "load(Z)V"

    const/4 v2, 0x0

    const-string v5, "load"

    goto :goto_0

    :cond_3
    const-class v4, LX/0USx;

    const-string v6, "clearSelectedAdList()Z"

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "clearSelectedAdList"

    goto :goto_1

    :cond_4
    const-class v4, Landroidx/paging/PageFetcher;

    const-string v6, "refresh(Ljava/lang/Object;)V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0onx;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcher;

    sget-object v2, LX/0UWD;->A00:LX/0UWD;

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A00:LX/0fxz;

    new-instance v0, LX/0gxV;

    invoke-direct {v0, v2}, LX/0gxV;-><init>(LX/0cHU;)V

    invoke-virtual {v1, v0}, LX/0fxz;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YRT;

    iget-object v0, v3, LX/0YRT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0YRT;->A01:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v1}, LX/0YRT;->A00(LX/0FMp;LX/0YRT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {v3}, LX/0YRT;->A01(LX/0YRT;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UUI;

    invoke-virtual {v0}, LX/0UUI;->A1A()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0USx;

    iget-object v1, v0, LX/0USx;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fCT;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0fCT;->A03(LX/02wS;LX/0fCT;)LX/0gRp;

    move-result-object v0

    return-object v0
.end method
