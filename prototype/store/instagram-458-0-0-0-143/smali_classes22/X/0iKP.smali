.class public abstract LX/0iKP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0e0W;

.field public static final A01:LX/0e0W;

.field public static final A02:LX/0e0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0h8A;->A02:LX/0h8A;

    const/4 v2, 0x1

    new-instance v1, LX/0e0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e0W;->A01:LX/0h8A;

    iput v2, v1, LX/0e0W;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iKP;->A00:LX/0e0W;

    sget-object v0, LX/0h8A;->A05:LX/0h8A;

    new-instance v1, LX/0e0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e0W;->A01:LX/0h8A;

    iput v2, v1, LX/0e0W;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iKP;->A02:LX/0e0W;

    sget-object v2, LX/0gKq;->A00:LX/0h8A;

    const/4 v0, 0x2

    new-instance v1, LX/0e0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0e0W;->A01:LX/0h8A;

    iput v0, v1, LX/0e0W;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iKP;->A01:LX/0e0W;

    return-void
.end method

.method public static final A00(LX/0guS;)LX/0e0W;
    .locals 1

    sget-object v0, LX/0jr9;->$redex_init_class:LX/0jr9;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0iKP;->A00:LX/0e0W;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0iKP;->A02:LX/0e0W;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0iKP;->A01:LX/0e0W;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
