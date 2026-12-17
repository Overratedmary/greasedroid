.class public final LX/0BU3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BU3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BU3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BU3;->A00:LX/0BU3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ny;Lcom/instagram/common/session/UserSession;LX/02UJ;)J
    .locals 3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_1
    const-wide v0, 0x8217c5000e2435L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x8217c5000d2434L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x8217c500082430L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x8217c500122439L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x8217c50004242cL

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x8217c50005242dL

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x8217c50006242eL

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x8217c50007242fL

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x8217c5000f2436L

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x8217c500102437L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x8217c500092431L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x8217c5000c2433L

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x8217c500112438L

    :goto_0
    invoke-static {p0, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_3
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method
