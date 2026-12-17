.class public final LX/0xLg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10K5;


# static fields
.field public static final A00:LX/0xLg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xLg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xLg;->A00:LX/0xLg;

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
    .locals 6

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    packed-switch v5, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x47

    if-eq v5, v0, :cond_1

    const/16 v0, 0x5c

    if-eq v5, v0, :cond_0

    const/4 v4, 0x0

    :pswitch_2
    return-object v4

    :pswitch_3
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_0
    :pswitch_4
    return-object v1

    :pswitch_5
    return-object v3

    :cond_1
    :pswitch_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x26
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final CoW()LX/0u2E;
    .locals 1

    sget-object v0, LX/0u2E;->A03:LX/0u2E;

    return-object v0
.end method

.method public final Ew8(LX/1bpH;)LX/0uBv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
