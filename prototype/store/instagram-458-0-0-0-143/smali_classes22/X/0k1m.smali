.class public final LX/0k1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0k1m;->$t:I

    iput-object p1, p0, LX/0k1m;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    iget v0, p0, LX/0k1m;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0k1m;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHD;

    iget-object v1, v0, LX/0jHD;->A00:LX/0jGn;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0jGn;->A04(LX/0jGn;)V

    invoke-static {v1}, LX/0jGn;->A05(LX/0jGn;)V

    iget v0, v1, LX/0jGn;->A0B:I

    invoke-static {v1, v0}, LX/0jGn;->A0B(LX/0jGn;I)V

    iget-object v0, v1, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jGn;->A0E:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A06()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jHD;

    iget-object v0, v2, LX/0jHD;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-boolean v1, v0, LX/0i5z;->A03:Z

    iget-object v0, v2, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jGn;->A0L()V

    :cond_2
    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0jHD;->A08:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vct;

    iget-object v0, v1, LX/0vct;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0vct;->A02:Landroidx/compose/runtime/MutableState;

    goto :goto_3

    :pswitch_2
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iwL;

    iget-object v0, v1, LX/0iwL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0iwL;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v1, LX/10my;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/10my;->A02:Landroid/hardware/SensorManager;

    invoke-static {v1, v0}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v3, LX/10my;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/10my;->A02:Landroid/hardware/SensorManager;

    iget-object v0, v3, LX/10my;->A00:Landroid/hardware/Sensor;

    const/4 v1, 0x3

    invoke-static {v0, v3, v2, v1}, LX/0Bjc;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    iget-object v0, v3, LX/10my;->A01:Landroid/hardware/Sensor;

    invoke-static {v0, v3, v2, v1}, LX/0Bjc;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wjF;

    invoke-virtual {v0}, LX/0wjF;->A02()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZM2;

    invoke-virtual {v0}, LX/0ZM2;->A00()V

    return-void

    :pswitch_6
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    :goto_2
    sget v0, LX/10Ie;->A01:F

    :goto_3
    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z27;

    iget-object v2, v3, LX/0Z27;->A01:LX/0jCa;

    const/16 v1, 0x21

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v3, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jCa;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krr;

    iget-object v0, v0, LX/0krr;->A00:LX/0B5X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krr;

    iget-object v0, v0, LX/0krr;->A00:LX/0B5X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0k1m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eyv;

    iget-boolean v0, v2, LX/0eyv;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0eyv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYw;

    invoke-static {v2}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    iget-object v0, v0, LX/0XYw;->A00:LX/0lyV;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    iget-boolean v0, v1, LX/0lyV;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lyV;->A0D:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lyV;->A07:LX/0lyG;

    invoke-virtual {v0}, LX/0lyG;->A00()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0lyV;->A0D:Ljava/util/Map;

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0k1m;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_c
    .end packed-switch
.end method
