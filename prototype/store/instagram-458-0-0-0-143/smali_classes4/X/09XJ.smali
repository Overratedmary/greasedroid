.class public final LX/09XJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/09XJ;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/09XJ;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/05HY;

    invoke-direct {v0}, LX/05HY;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, LX/09Ht;

    invoke-direct {v0}, LX/09Ht;-><init>()V

    return-object v0

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, LX/05UG;

    invoke-direct {v0}, LX/05UG;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/05UD;

    invoke-direct {v0}, LX/05UD;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/05Tv;

    invoke-direct {v0}, LX/05Tv;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/05hC;

    invoke-direct {v0}, LX/05hC;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/05h5;

    invoke-direct {v0}, LX/05h5;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/0Dy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    sget-object v0, LX/0FjQ;->A03:LX/0FjQ;

    return-object v0

    :pswitch_9
    new-instance v0, LX/05DF;

    invoke-direct {v0}, LX/05DF;-><init>()V

    return-object v0

    :pswitch_a
    sget-object v0, LX/02U8;->A08:LX/02U8;

    return-object v0

    :pswitch_b
    new-instance v0, LX/05Hr;

    invoke-direct {v0}, LX/05Hr;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/05Hs;

    invoke-direct {v0}, LX/05Hs;-><init>()V

    return-object v0

    :pswitch_d
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_e
    invoke-static {}, LX/0AhR;->A01()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, LX/0ADB;

    invoke-direct {v0}, LX/0ADB;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
