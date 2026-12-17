.class public final LX/07w2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/07w2;->$t:I

    iput p1, p0, LX/07w2;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/07w2;->$t:I

    iget v1, p0, LX/07w2;->A00:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0Eb6;->A0L:LX/0Eb6;

    :goto_0
    invoke-static {v0, v1}, LX/0Iyp;->A00(LX/0Eb6;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0Eb6;->A0K:LX/0Eb6;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0Eb6;->A0J:LX/0Eb6;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0Eb6;->A0I:LX/0Eb6;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0Eb6;->A0F:LX/0Eb6;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0Eb6;->A09:LX/0Eb6;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0Eb6;->A08:LX/0Eb6;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0Eb6;->A07:LX/0Eb6;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0Eb6;->A02:LX/0Eb6;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
