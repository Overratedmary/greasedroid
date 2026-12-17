.class public final LX/05Pj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/04Ic;->A0c:LX/04c8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const-string v0, "carousel"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "native_carousel"

    return-object v0

    :pswitch_2
    const-string v0, "consideration_mid_card"

    return-object v0

    :pswitch_3
    const-string v0, "hero_with_peeking_grid"

    return-object v0

    :pswitch_4
    const-string v0, "hero_with_grid"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "motion_grid"

    return-object v0

    :pswitch_6
    const-string v0, "grid"

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/04Ic;->A1B()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "unknown"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
