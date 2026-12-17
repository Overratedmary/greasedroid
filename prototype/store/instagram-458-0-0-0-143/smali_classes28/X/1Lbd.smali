.class public final LX/1Lbd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/1Lbd;->$t:I

    iput-wide p1, p0, LX/1Lbd;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/1Lbd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    iget-wide v3, p0, LX/1Lbd;->A00:J

    sget-object v0, LX/0XJg;->A01:LX/0XJg;

    new-instance v2, LX/0YcC;

    invoke-direct {v2, v3, v4}, LX/0YcC;-><init>(J)V

    return-object v2

    :pswitch_1
    iget-wide v1, p0, LX/1Lbd;->A00:J

    const-string v0, "[TIFU_PRIMING] step=cooldown_skip gap_ms="

    invoke-static {v0, v1, v2}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-wide v3, p0, LX/1Lbd;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-wide v0, p0, LX/1Lbd;->A00:J

    invoke-static {v0, v1}, LX/0V73;->A0F(J)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v1

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/04nS;->A0C(FJ)J

    move-result-wide v0

    new-instance v2, LX/04nT;

    invoke-direct {v2, v0, v1}, LX/04nT;-><init>(J)V

    return-object v2

    :pswitch_4
    iget-wide v0, p0, LX/1Lbd;->A00:J

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    return-object v2

    :pswitch_5
    iget-wide v4, p0, LX/1Lbd;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-wide v0, p0, LX/1Lbd;->A00:J

    new-instance v2, LX/03Il;

    invoke-direct {v2, v0, v1}, LX/03Il;-><init>(J)V

    return-object v2

    :pswitch_7
    iget-wide v0, p0, LX/1Lbd;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-wide v0, p0, LX/1Lbd;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    new-instance v0, LX/0Kat;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Kat;-><init>(IIII)V

    new-instance v2, LX/0FnO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FnO;->A00:LX/0Kat;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-wide v0, p0, LX/1Lbd;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
