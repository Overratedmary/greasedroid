.class public final LX/0xMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10K5;


# static fields
.field public static final A00:LX/0xMp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xMp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xMp;->A00:LX/0xMp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AF7(LX/0u0T;)LX/0F27;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AF9(LX/0u0Q;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AZu(LX/0eQF;)Ljava/lang/Integer;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v2

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    packed-switch v2, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x23

    if-eq v2, v0, :cond_0

    const/16 v0, 0x24

    if-eq v2, v0, :cond_0

    const/16 v0, 0x32

    if-eq v2, v0, :cond_0

    const/16 v0, 0x34

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3a

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    :pswitch_2
    return-object v0

    :pswitch_3
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    :pswitch_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x57
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public final CoW()LX/0u2E;
    .locals 1

    sget-object v0, LX/0u2E;->A04:LX/0u2E;

    return-object v0
.end method

.method public final Ew8(LX/1bpH;)LX/0uBv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
