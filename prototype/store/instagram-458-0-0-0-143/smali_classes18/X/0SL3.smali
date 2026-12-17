.class public abstract LX/0SL3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x72

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    sput-object v0, LX/0SL3;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0ZK0;)LX/0Wvt;
    .locals 5

    sget-object v4, LX/0SL3;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/01L2;->A00:LX/01L2;

    const/16 v0, 0x35

    new-instance v3, LX/0SqY;

    invoke-direct {v3, v1, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZK0;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0X4n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0X4n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Wvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wvt;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Wvt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, LX/0Wvt;->A00:LX/0ZK0;

    iput-object v2, v1, LX/0Wvt;->A01:LX/0X4n;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/03i2;)LX/0Wvt;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0VYv;->A00:LX/0VYv;

    goto :goto_0

    :pswitch_1
    sget-object p0, LX/0VZ0;->A00:LX/0VZ0;

    goto :goto_0

    :pswitch_2
    sget-object p0, LX/0VZ2;->A00:LX/0VZ2;

    goto :goto_0

    :pswitch_3
    sget-object p0, LX/0VZC;->A00:LX/0VZC;

    goto :goto_0

    :pswitch_4
    sget-object p0, LX/0VZE;->A00:LX/0VZE;

    :goto_0
    invoke-static {p0}, LX/0SL3;->A00(LX/0ZK0;)LX/0Wvt;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
