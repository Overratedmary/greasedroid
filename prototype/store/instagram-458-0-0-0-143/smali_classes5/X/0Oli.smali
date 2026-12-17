.class public final LX/0Oli;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Oli;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oli;->A00:LX/0Oli;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0MmM;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1373aa06

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v5

    :pswitch_1
    const v0, -0x686c97e6

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v5

    :pswitch_2
    sget-object v2, LX/0P8t;->A00:LX/0P8t;

    const v0, -0x6fc1f09

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Jqi;

    invoke-direct {v0, v1}, LX/0Jqi;-><init>(LX/08lS;)V

    invoke-virtual {v2, p2, v0}, LX/0P8t;->A01(Lcom/instagram/common/session/UserSession;LX/0Jqi;)LX/0JIB;

    move-result-object v3

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dp7;

    const v0, 0x8a881ee

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dp8;

    invoke-direct {v0, v1}, LX/0Dp8;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0Dp7;->A04(LX/0Dp8;)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v3, LX/0I8p;

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    :pswitch_3
    return v4

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
