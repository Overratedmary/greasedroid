.class public final LX/0Bpz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "lastPublishedMediaCameraDestinationInPlusBar"

    const-string v2, "getLastPublishedMediaCameraDestinationInPlusBar(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v1, LX/0Bpz;

    new-instance v0, LX/04xz;

    invoke-direct {v0, v1, v3, v2}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Bpz;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    const-string/jumbo v0, "last_published_media_camera_destination_in_plus_bar"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Bpz;->A00:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Bq2;->$redex_init_class:LX/0Bq2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    return-void

    :pswitch_2
    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    :goto_0
    iget-object v1, v0, LX/0SUt;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Bpz;->A01(LX/02po;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/02po;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Bpz;->A00:LX/0Gpm;

    sget-object v0, LX/0Bpz;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
