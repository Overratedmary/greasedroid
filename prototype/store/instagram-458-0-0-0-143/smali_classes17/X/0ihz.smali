.class public final LX/0ihz;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ihz;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0S9y;

    :goto_0
    const-string v5, "updatePointSelectionMode(Linstagram/features/creation/capture/quickcapture/sundial/sam2cutout/domain/PointSelectionMode;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updatePointSelectionMode"

    :goto_1
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0SDS;

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0fdy;

    const-string v5, "updateTracksPositionMs(IZ)V"

    goto :goto_2

    :pswitch_2
    const-class v3, LX/0JQO;

    const-string v5, "updateTracksPositionMs$fbandroid_java_instagram_features_creation_capture_quickcapture_sundial_edit_fragment_fragment(IZ)V"

    :goto_2
    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateTracksPositionMs"

    goto :goto_1

    :pswitch_3
    const-class v3, LX/02qy;

    const-string v5, "completeExceptionally(Ljava/lang/Throwable;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string v4, "completeExceptionally"

    goto :goto_1

    :pswitch_4
    const-class v3, LX/00Ax;

    const-string v5, "add(F)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string v4, "add"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ihz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0JQO;->A0M(IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0Vqe;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S9y;

    invoke-virtual {v0, p1, v1}, LX/0S9y;->A1C(LX/0Vqe;Z)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0Vqe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SDS;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0SDS;->A1H(LX/0Vqe;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fdy;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0fdy;->HzF(IZ)V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, p1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/00Ax;

    invoke-virtual {v0, v1}, LX/00Ax;->A01(F)V

    goto :goto_0
.end method
