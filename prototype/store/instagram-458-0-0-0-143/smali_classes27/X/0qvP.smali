.class public final LX/0qvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pZl;I)V
    .locals 1

    iput p2, p0, LX/0qvP;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0qvP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qvP;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    iget-object p0, p0, LX/0qvP;->A00:Ljava/lang/Object;

    check-cast p0, LX/0pZl;

    iget-object p0, p0, LX/0pZl;->A0z:LX/0nz1;

    iget-object p0, p0, LX/0nz1;->A00:LX/0iTP;

    iget-object p0, p0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget v0, p0, LX/0qvP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x986

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0qvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pZl;

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0pZl;->A0z:LX/0nz1;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0nz1;->A00:LX/0iTP;

    iget-object v0, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.textureViewEnabled"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v2, LX/0pZl;->A0g:Landroid/widget/RadioButton;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0qvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pZl;

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0pZl;->A0z:LX/0nz1;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0nz1;->A00:LX/0iTP;

    iget-object v0, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.textureViewEnabled"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v2, LX/0pZl;->A0g:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v2, LX/0pZl;->A0h:Landroid/widget/RadioButton;

    goto :goto_5

    :pswitch_2
    iget-object v2, p0, LX/0qvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pZl;

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0pZl;->A0z:LX/0nz1;

    sget-object v1, LX/0Cfe;->A02:LX/0Cfe;

    iget-object v0, v0, LX/0nz1;->A00:LX/0iTP;

    invoke-virtual {v0, v1}, LX/0iTP;->A02(LX/0Cfe;)V

    iget-object v1, v2, LX/0pZl;->A0c:Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, LX/0pZl;->A0d:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0qvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pZl;

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0pZl;->A0z:LX/0nz1;

    sget-object v1, LX/0Cfe;->A03:LX/0Cfe;

    iget-object v0, v0, LX/0nz1;->A00:LX/0iTP;

    invoke-virtual {v0, v1}, LX/0iTP;->A02(LX/0Cfe;)V

    iget-object v1, v2, LX/0pZl;->A0c:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, LX/0pZl;->A0d:Landroid/widget/RadioButton;

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0qvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pZl;

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0pZl;->A0z:LX/0nz1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0nz1;->A00(Z)V

    iget-object v1, v2, LX/0pZl;->A0e:Landroid/widget/RadioButton;

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0qvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pZl;

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0pZl;->A0z:LX/0nz1;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0nz1;->A00(Z)V

    iget-object v1, v2, LX/0pZl;->A0e:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v2, LX/0pZl;->A0f:Landroid/widget/RadioButton;

    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x97f

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x988

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x989

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x981

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x985

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x97e

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x980

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x987

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x984

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x983

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x2d1

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x982

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.galleryKitMultiSelectEnabled"

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.jpegREnabled"

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p0}, LX/0qvP;->A00(LX/0qvP;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.videoZoomEnabled"

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
