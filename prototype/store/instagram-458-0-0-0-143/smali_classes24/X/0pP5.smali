.class public final LX/0pP5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pP5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    new-instance v2, LX/0pP5;

    invoke-direct {v2, p0, p1}, LX/0pP5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0pP5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q1K;

    sget-object v0, LX/0q1K;->A05:LX/0pwW;

    :goto_0
    invoke-static {v1}, LX/0jtx;->A00(LX/0tjc;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qN6;

    sget-object v0, LX/0qN6;->A0A:LX/0pwL;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2z;

    sget-object v0, LX/0q2z;->A04:LX/0pwC;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2k;

    sget-object v0, LX/0q2k;->A04:LX/0pw8;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2j;

    sget-object v0, LX/0q2j;->A04:LX/0pw1;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2i;

    sget-object v0, LX/0q2i;->A04:LX/0pvX;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2N;

    sget-object v0, LX/0q2N;->A04:LX/0pvS;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2L;

    sget-object v0, LX/0q2L;->A04:LX/0pvR;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qJt;

    sget-object v0, LX/0qJt;->A07:LX/0pvQ;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q6z;

    sget-object v0, LX/0q6z;->A05:LX/0pvN;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qP6;

    sget-object v0, LX/0qP6;->A0J:LX/0pvL;

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qN5;

    sget-object v0, LX/0qN5;->A0A:LX/0pvK;

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2K;

    sget-object v0, LX/0q2K;->A04:LX/0pv9;

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2J;

    sget-object v0, LX/0q2J;->A04:LX/0pv8;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2I;

    sget-object v0, LX/0q2I;->A04:LX/0pv6;

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pLl;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qLW;

    sget-object v0, LX/0qLW;->A07:LX/0puZ;

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q6c;

    sget-object v0, LX/0q6c;->A04:LX/0puY;

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMq;

    sget-object v0, LX/0qMq;->A09:LX/0puR;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q6b;

    sget-object v0, LX/0q6b;->A04:LX/0puQ;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qJh;

    sget-object v0, LX/0qJh;->A06:LX/0puP;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qP1;

    sget-object v0, LX/0qP1;->A0D:LX/0puO;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qLU;

    sget-object v0, LX/0qLU;->A07:LX/0puN;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qJE;

    sget-object v0, LX/0qJE;->A06:LX/0puJ;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMN;

    sget-object v0, LX/0qMN;->A08:LX/0puB;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q6a;

    sget-object v0, LX/0q6a;->A04:LX/0pu8;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qO5;

    sget-object v0, LX/0qO5;->A0A:LX/0pu2;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIt;

    sget-object v0, LX/0qIt;->A06:LX/0pu0;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qO4;

    sget-object v0, LX/0qO4;->A0A:LX/0ptZ;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qHH;

    sget-object v0, LX/0qHH;->A06:LX/0ptX;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q9E;

    sget-object v0, LX/0q9E;->A05:LX/0ptK;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q5m;

    sget-object v0, LX/0q5m;->A04:LX/0pt9;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qLT;

    sget-object v0, LX/0qLT;->A07:LX/0pt8;

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2F;

    sget-object v0, LX/0q2F;->A03:LX/0pt6;

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMM;

    sget-object v0, LX/0qMM;->A08:LX/0pt2;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qGc;

    sget-object v0, LX/0qGc;->A06:LX/0ps2;

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qP3;

    sget-object v0, LX/0qP3;->A0E:LX/0pr9;

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2E;

    sget-object v0, LX/0q2E;->A03:LX/0pkC;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0pP5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0twM;

    invoke-interface {v0}, LX/0twM;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_26
        :pswitch_25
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
