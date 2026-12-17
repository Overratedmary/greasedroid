.class public final LX/09TI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/09TI;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/09TI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "igd_wellbeing_database"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    new-instance v1, LX/0O9w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2
    sget-object v0, LX/02Kh;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    new-instance v1, LX/0Bba;

    invoke-direct {v1}, LX/0Bba;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/0Scd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, LX/0Bf8;

    invoke-direct {v1}, LX/0Bf8;-><init>()V

    return-object v1

    :pswitch_6
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/03EE;

    invoke-direct {v1, v0}, LX/03EE;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_8
    sget-object v1, LX/090v;->A00:LX/090w;

    return-object v1

    :pswitch_9
    const-wide/32 v2, 0x4dffeb3b

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v0, LX/04eQ;->A01:J

    new-instance v1, LX/03Rp;

    invoke-direct {v1, v2, v3}, LX/03Rp;-><init>(J)V

    return-object v1

    :pswitch_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
