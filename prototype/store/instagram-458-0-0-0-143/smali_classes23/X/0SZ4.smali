.class public final LX/0SZ4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SZ4;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/0SZ4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget v0, LX/0mGh;->A01:I

    :goto_0
    if-lez v0, :cond_0

    int-to-long v0, v0

    :goto_1
    new-instance v3, LX/0lXk;

    invoke-direct {v3, v0, v1}, LX/0lXk;-><init>(J)V

    return-object v3

    :pswitch_1
    const-wide/16 v0, 0x2

    goto :goto_1

    :pswitch_2
    const-wide/16 v0, 0x6

    goto :goto_1

    :pswitch_3
    const-wide/16 v0, 0x3

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget v0, LX/0mGh;->A00:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/03Ib;

    invoke-direct {v3, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v3

    :pswitch_6
    check-cast v6, LX/0ocJ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0J9l;->A0C:LX/0J9l;

    sget-object v1, LX/0plL;->A00:LX/0plL;

    sget-object v0, LX/0kFT;->A00:LX/1aXn;

    goto/16 :goto_2

    :pswitch_7
    check-cast v6, LX/0ocJ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0J9l;->A05:LX/0J9l;

    sget-object v1, LX/0pjI;->A00:LX/0pjI;

    sget-object v0, LX/0kLe;->A05:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0H:LX/0J9l;

    sget-object v1, LX/0pjW;->A00:LX/0pjW;

    sget-object v0, LX/0kLe;->A0G:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0I:LX/0J9l;

    sget-object v1, LX/0pk6;->A00:LX/0pk6;

    sget-object v0, LX/0kLe;->A04:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0E:LX/0J9l;

    sget-object v1, LX/0pk9;->A00:LX/0pk9;

    sget-object v0, LX/0kLe;->A06:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0L:LX/0J9l;

    sget-object v1, LX/0pkJ;->A00:LX/0pkJ;

    sget-object v0, LX/0kLe;->A09:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A07:LX/0J9l;

    sget-object v1, LX/0pl4;->A00:LX/0pl4;

    sget-object v0, LX/0kLe;->A03:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0F:LX/0J9l;

    sget-object v1, LX/0pl7;->A00:LX/0pl7;

    sget-object v0, LX/0kLe;->A07:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0J:LX/0J9l;

    sget-object v1, LX/0pl9;->A00:LX/0pl9;

    sget-object v0, LX/0kLe;->A0B:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A06:LX/0J9l;

    sget-object v1, LX/0plB;->A00:LX/0plB;

    sget-object v0, LX/0kLe;->A01:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0B:LX/0J9l;

    sget-object v1, LX/0pfD;->A00:LX/0pfD;

    sget-object v0, LX/0kLe;->A0E:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0K:LX/0J9l;

    sget-object v1, LX/0pfT;->A00:LX/0pfT;

    sget-object v0, LX/0kLe;->A0A:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0G:LX/0J9l;

    sget-object v1, LX/0pfV;->A00:LX/0pfV;

    sget-object v0, LX/0kLe;->A02:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A09:LX/0J9l;

    sget-object v1, LX/0pgD;->A00:LX/0pgD;

    sget-object v0, LX/0kLe;->A0H:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0M:LX/0J9l;

    sget-object v1, LX/0phU;->A00:LX/0phU;

    sget-object v0, LX/0kLe;->A0C:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A04:LX/0J9l;

    sget-object v1, LX/0phV;->A00:LX/0phV;

    sget-object v0, LX/0kLe;->A00:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0A:LX/0J9l;

    sget-object v1, LX/0piT;->A00:LX/0piT;

    sget-object v0, LX/0kLe;->A0F:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A0D:LX/0J9l;

    sget-object v1, LX/0piW;->A00:LX/0piW;

    sget-object v0, LX/0kLe;->A0D:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A03:LX/0J9l;

    sget-object v1, LX/0piX;->A00:LX/0piX;

    sget-object v0, LX/0kLe;->A08:LX/1aXn;

    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    sget-object v2, LX/0J9l;->A08:LX/0J9l;

    sget-object v1, LX/0pj6;->A00:LX/0pj6;

    sget-object v0, LX/0kLe;->A0I:LX/1aXn;

    :goto_2
    invoke-virtual {v6, v2, v1, v0}, LX/0ocJ;->A00(LX/0J9l;LX/0tmm;LX/1aXn;)V

    goto/16 :goto_a

    :pswitch_8
    check-cast v6, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    check-cast v6, LX/00iP;

    iget-wide v0, v6, LX/00iP;->A00:J

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    return-object v3

    :pswitch_a
    check-cast v6, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    check-cast v6, LX/0vbl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0unu;->A00:LX/1aXn;

    const-string v1, "wallet-preapproved-purchases"

    const-string v0, "purchase-history"

    invoke-virtual {v6, v1, v0, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto/16 :goto_a

    :pswitch_c
    check-cast v6, LX/0vbm;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0YyF;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_3

    :pswitch_d
    check-cast v6, LX/0vbm;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0uax;->A00:Lkotlin/jvm/functions/Function3;

    :goto_3
    invoke-virtual {v6, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_a

    :pswitch_e
    check-cast v6, LX/0vbl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Z1f;->A02:LX/1aXn;

    const/4 v1, 0x0

    const-string v0, "password"

    invoke-virtual {v6, v0, v1, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto/16 :goto_a

    :pswitch_f
    check-cast v6, LX/1aQl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0YvG;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v6, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_a

    :pswitch_10
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->shortValue()S

    goto/16 :goto_a

    :pswitch_11
    check-cast v6, Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "\u00a0"

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_a

    :pswitch_12
    check-cast v6, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f136e25

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f14002f

    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v2, v6, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :pswitch_13
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0408b0

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v3

    :pswitch_14
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0408ac

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v3

    :pswitch_15
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f14002f

    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v3, v6, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    return-object v3

    :pswitch_16
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    return-object v3

    :pswitch_17
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f140557

    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v3, v6, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    return-object v3

    :pswitch_18
    check-cast v6, LX/0jDD;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jDD;->A0D:LX/0bYX;

    invoke-virtual {v0}, Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;->getBatteryLevel()J

    goto/16 :goto_a

    :pswitch_19
    check-cast v6, LX/0jDD;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jDD;->A0E:LX/0gIh;

    invoke-virtual {v0}, LX/0gIh;->A00()V

    goto/16 :goto_a

    :pswitch_1a
    check-cast v6, LX/0jDD;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0jDD;->A0E:LX/0gIh;

    iget-object v0, v2, LX/0gIh;->A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->enableScreenShare(ZI)V

    goto/16 :goto_a

    :cond_1
    iget-object v0, v2, LX/0gIh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v2, LX/0gIh;->A0D:Z

    goto/16 :goto_a

    :pswitch_1b
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A70:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x181

    goto/16 :goto_4

    :pswitch_1c
    sget-object v4, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/07Ub;->A5S:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x175

    aget-object v0, v5, v0

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A5T:LX/0Gpm;

    const/16 v0, 0x176

    goto :goto_4

    :pswitch_1d
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A4i:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x177

    goto :goto_4

    :pswitch_1e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5L:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x180

    aget-object v1, v1, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_a

    :pswitch_1f
    sget-object v3, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v3}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A0P:LX/0Gpm;

    sget-object v4, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x173

    aget-object v0, v4, v0

    invoke-interface {v1, v2, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v3}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/07Ub;->A0Q:LX/0Gpm;

    const/16 v0, 0x174

    aget-object v0, v4, v0

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_a

    :pswitch_20
    sget-object v4, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/07Ub;->A0P:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x173

    aget-object v0, v5, v0

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A0Q:LX/0Gpm;

    const/16 v0, 0x174

    :goto_4
    aget-object v0, v5, v0

    invoke-interface {v1, v2, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_a

    :pswitch_21
    check-cast v6, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_22
    check-cast v6, LX/0OFj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0OFj;->A06:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, v6, LX/0OFj;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0qqf;

    invoke-direct {v0, v2, v1}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0ViL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_a

    :pswitch_23
    check-cast v6, LX/08lS;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3d76571c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v0

    goto :goto_5

    :pswitch_24
    check-cast v6, LX/08lS;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2a610e0

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Em;->A00(LX/08lS;)LX/02Ex;

    move-result-object v0

    invoke-static {v0}, LX/02Ey;->A00(LX/02Ex;)J

    move-result-wide v0

    goto :goto_5

    :pswitch_25
    check-cast v6, LX/08lS;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7e52add8

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00sX;->A00(LX/08lS;)LX/00sY;

    move-result-object v0

    invoke-static {v0}, LX/02x6;->A00(LX/00sY;)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_26
    check-cast v6, LX/0tmh;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    sget-object v0, LX/0ufn;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    invoke-interface {v6, v7, v7, v1, v0}, LX/0tmh;->EeH(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    sget-object v10, LX/0ufn;->A01:LX/01yc;

    const/16 v11, 0x9

    const/16 v0, 0xe

    new-instance v8, LX/0SRR;

    invoke-direct {v8, v0}, LX/0SRR;-><init>(I)V

    move-object v9, v7

    invoke-interface/range {v6 .. v11}, LX/0tmh;->EeU(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    goto/16 :goto_a

    :pswitch_27
    check-cast v6, LX/0WsS;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "MM-dd"

    goto :goto_6

    :pswitch_28
    check-cast v6, LX/0WsS;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0WsS;->A02:Z

    if-eqz v0, :cond_3

    const-string v3, "today"

    return-object v3

    :cond_3
    const-string v2, "EEE"

    :goto_6
    iget-wide v0, v6, LX/0WsS;->A00:J

    invoke-static {v2, v0, v1}, LX/0bPu;->A04(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_29
    check-cast v6, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_2a
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xff1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_2b
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "AVATAR_MEMORY_LOAD_FAILED"

    goto/16 :goto_9

    :pswitch_2c
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "AVATAR_MEMORY_LOAD"

    goto :goto_7

    :pswitch_2d
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "EFFECT_READY"

    goto :goto_7

    :pswitch_2e
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "AVATAR_MEMORY_LOAD"

    goto :goto_8

    :pswitch_2f
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "AVATAR_IDLE_UPDATE"

    goto :goto_8

    :pswitch_30
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "AVATAR_IDLE_UPDATE"

    goto :goto_7

    :pswitch_31
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "AVATAR_PARAMETRICS_UPDATE"

    goto :goto_8

    :pswitch_32
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ALE_PLUGIN_HANDSHAKE"

    goto :goto_8

    :pswitch_33
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ALE_PLUGIN_HANDSHAKE"

    goto :goto_7

    :pswitch_34
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "START_EXPERIENCE"

    goto :goto_8

    :pswitch_35
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "START_EXPERIENCE"

    goto :goto_7

    :pswitch_36
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "INIT_CONFIG"

    goto :goto_8

    :pswitch_37
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "INIT_CONFIG"

    :goto_7
    invoke-virtual {v6, v0}, LX/0jud;->A01(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_38
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "EFFECT_READY"

    :goto_8
    invoke-virtual {v6, v0}, LX/0jud;->A00(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_39
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xff2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :pswitch_3a
    check-cast v6, LX/0jud;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "AVATAR_INITIAL_CHECK_FAILED"

    :goto_9
    const/4 v0, 0x3

    invoke-virtual {v6, v1, v0}, LX/0jud;->A03(Ljava/lang/String;S)V

    :cond_4
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3
        :pswitch_4
        :pswitch_26
        :pswitch_4
        :pswitch_4
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_24
        :pswitch_2
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_22
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_21
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_9
        :pswitch_8
        :pswitch_24
        :pswitch_24
        :pswitch_7
        :pswitch_6
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_5
        :pswitch_23
        :pswitch_1
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_23
    .end packed-switch
.end method
