.class public final LX/0mfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mfG;->$t:I

    iput-object p1, p0, LX/0mfG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, LX/0mfG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :pswitch_0
    iget-object v0, p0, LX/0mfG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0mfG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;

    iget-object v0, v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;->A00:LX/0atn;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0atn;->Gmh(Z)V

    return v1

    :pswitch_2
    iget-object v0, p0, LX/0mfG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;

    iget-object v0, v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;->A00:LX/0atn;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0atn;->Eyv(Z)V

    return v1

    :pswitch_3
    iget-object v0, p0, LX/0mfG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    return v1

    :pswitch_4
    iget-object v1, p0, LX/0mfG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0VNS;->A0q(Landroid/view/View;LX/0VNS;Ljava/lang/Integer;)Z

    move-result v1

    return v1

    :pswitch_5
    iget-object v0, p0, LX/0mfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3O;

    sget-object v4, LX/0V3E;->A08:LX/0V3E;

    iget-object v3, v0, LX/0V3O;->A04:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0V3O;->A0L:LX/0V2c;

    iget-object v1, v0, LX/0V2c;->A05:LX/0raT;

    new-instance v0, LX/0naQ;

    invoke-direct {v0, v3, v2, v4}, LX/0naQ;-><init>(Landroid/view/View;LX/01L9;LX/0V3E;)V

    invoke-interface {v1, v0}, LX/0raT;->FU6(LX/0qvm;)V

    :cond_2
    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
