.class public final LX/0pP4;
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

    iput p2, p0, LX/0pP4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pP4;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    new-instance v2, LX/0pP4;

    invoke-direct {v2, p0, p1}, LX/0pP4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0pP4;->$t:I

    iget-object v1, p0, LX/0pP4;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0q8z;

    sget-object v0, LX/0q8z;->A05:LX/0pk8;

    :goto_0
    invoke-static {v1}, LX/0jtx;->A00(LX/0tjc;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0qGH;

    sget-object v0, LX/0qGH;->A06:LX/0pjZ;

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0qP9;

    sget-object v0, LX/0qP9;->A0I:LX/0pjS;

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0qGG;

    sget-object v0, LX/0qGG;->A06:LX/0pj8;

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0q2D;

    sget-object v0, LX/0q2D;->A03:LX/0pj5;

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/0q5l;

    sget-object v0, LX/0q5l;->A04:LX/0piY;

    goto :goto_0

    :pswitch_5
    check-cast v1, LX/0q8h;

    sget-object v0, LX/0q8h;->A05:LX/0piH;

    goto :goto_0

    :pswitch_6
    check-cast v1, LX/0qFc;

    sget-object v0, LX/0qFc;->A06:LX/0piD;

    goto :goto_0

    :pswitch_7
    check-cast v1, LX/0qOE;

    sget-object v0, LX/0qOE;->A0B:LX/0pi7;

    goto :goto_0

    :pswitch_8
    check-cast v1, LX/0q8g;

    sget-object v0, LX/0q8g;->A05:LX/0pi6;

    goto :goto_0

    :pswitch_9
    check-cast v1, LX/0q5h;

    sget-object v0, LX/0q5h;->A04:LX/0phX;

    goto :goto_0

    :pswitch_a
    check-cast v1, LX/0q5g;

    sget-object v0, LX/0q5g;->A04:LX/0phW;

    goto :goto_0

    :pswitch_b
    check-cast v1, LX/0qO2;

    sget-object v0, LX/0qO2;->A0A:LX/0phI;

    goto :goto_0

    :pswitch_c
    check-cast v1, LX/0q8f;

    sget-object v0, LX/0q8f;->A05:LX/0phD;

    goto :goto_0

    :pswitch_d
    check-cast v1, LX/0qFH;

    sget-object v0, LX/0qFH;->A06:LX/0pgU;

    goto :goto_0

    :pswitch_e
    check-cast v1, LX/0qED;

    sget-object v0, LX/0qED;->A06:LX/0pg7;

    goto :goto_0

    :pswitch_f
    check-cast v1, LX/0qDD;

    sget-object v0, LX/0qDD;->A06:LX/0pg5;

    goto :goto_0

    :pswitch_10
    check-cast v1, LX/0qLI;

    sget-object v0, LX/0qLI;->A07:LX/0pf7;

    goto :goto_0

    :pswitch_11
    check-cast v1, LX/0q8e;

    sget-object v0, LX/0q8e;->A05:LX/0pf6;

    goto :goto_0

    :pswitch_12
    check-cast v1, LX/0q5f;

    sget-object v0, LX/0q5f;->A04:LX/0pf5;

    goto :goto_0

    :pswitch_13
    check-cast v1, LX/0q2C;

    sget-object v0, LX/0q2C;->A03:LX/0peD;

    goto :goto_0

    :pswitch_14
    check-cast v1, LX/0q5d;

    sget-object v0, LX/0q5d;->A04:LX/0pe7;

    goto :goto_0

    :pswitch_15
    check-cast v1, LX/0q2B;

    sget-object v0, LX/0q2B;->A03:LX/0pe6;

    goto :goto_0

    :pswitch_16
    check-cast v1, LX/0qCD;

    sget-object v0, LX/0qCD;->A06:LX/0pdT;

    goto :goto_0

    :pswitch_17
    check-cast v1, LX/0q5c;

    sget-object v0, LX/0q5c;->A04:LX/0pd7;

    goto :goto_0

    :pswitch_18
    check-cast v1, LX/0qO0;

    sget-object v0, LX/0qO0;->A0A:LX/0pd6;

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0q5E;

    sget-object v0, LX/0q5E;->A04:LX/0pd5;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/0q8c;

    sget-object v0, LX/0q8c;->A05:LX/0pcC;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/0q5D;

    sget-object v0, LX/0q5D;->A04:LX/0pc7;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0qBI;

    sget-object v0, LX/0qBI;->A06:LX/0pbU;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/0qBC;

    sget-object v0, LX/0qBC;->A06:LX/0pbT;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/0q4z;

    sget-object v0, LX/0q4z;->A04:LX/0pbS;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/0q1y;

    sget-object v0, LX/0q1y;->A03:LX/0pb7;

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, LX/0qKw;

    sget-object v0, LX/0qKw;->A07:LX/0pb6;

    goto/16 :goto_0

    :pswitch_21
    check-cast v1, LX/0q8a;

    sget-object v0, LX/0q8a;->A05:LX/0pb5;

    goto/16 :goto_0

    :pswitch_22
    check-cast v1, LX/0qMS;

    sget-object v0, LX/0qMS;->A09:LX/0pb4;

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, LX/0qMK;

    sget-object v0, LX/0qMK;->A08:LX/0pZz;

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, LX/0qPQ;

    sget-object v0, LX/0qPQ;->A0L:LX/0pZt;

    goto/16 :goto_0

    :pswitch_25
    check-cast v1, LX/0qB7;

    sget-object v0, LX/0qB7;->A06:LX/0pZo;

    goto/16 :goto_0

    :pswitch_26
    check-cast v1, LX/0q1l;

    sget-object v0, LX/0q1l;->A03:LX/0pZk;

    goto/16 :goto_0

    :pswitch_27
    check-cast v1, LX/0q8E;

    sget-object v0, LX/0q8E;->A05:LX/0pZi;

    goto/16 :goto_0

    :pswitch_28
    check-cast v1, LX/0q8A;

    sget-object v0, LX/0q8A;->A05:LX/0pZb;

    goto/16 :goto_0

    :pswitch_29
    check-cast v1, LX/0q4m;

    sget-object v0, LX/0q4m;->A04:LX/0pZY;

    goto/16 :goto_0

    :pswitch_2a
    check-cast v1, LX/0qNP;

    sget-object v0, LX/0qNP;->A0A:LX/0pZV;

    goto/16 :goto_0

    :pswitch_2b
    check-cast v1, LX/0q4j;

    sget-object v0, LX/0q4j;->A04:LX/0pZI;

    goto/16 :goto_0

    :pswitch_2c
    check-cast v1, LX/0q1g;

    sget-object v0, LX/0q1g;->A03:LX/0pZH;

    goto/16 :goto_0

    :pswitch_2d
    check-cast v1, LX/0qB6;

    sget-object v0, LX/0qB6;->A06:LX/0pZD;

    goto/16 :goto_0

    :pswitch_2e
    check-cast v1, LX/0qB5;

    sget-object v0, LX/0qB5;->A06:LX/0pYw;

    goto/16 :goto_0

    :pswitch_2f
    check-cast v1, LX/0q7h;

    sget-object v0, LX/0q7h;->A05:LX/0pYv;

    goto/16 :goto_0

    :pswitch_30
    check-cast v1, LX/0q4i;

    sget-object v0, LX/0q4i;->A04:LX/0pYt;

    goto/16 :goto_0

    :pswitch_31
    check-cast v1, LX/0q4h;

    sget-object v0, LX/0q4h;->A04:LX/0pYr;

    goto/16 :goto_0

    :pswitch_32
    check-cast v1, LX/0q4f;

    sget-object v0, LX/0q4f;->A04:LX/0pYm;

    goto/16 :goto_0

    :pswitch_33
    check-cast v1, LX/0q4e;

    sget-object v0, LX/0q4e;->A04:LX/0pYk;

    goto/16 :goto_0

    :pswitch_34
    check-cast v1, LX/0zjH;

    sget-object v0, LX/0zjH;->A05:LX/0zKi;

    goto/16 :goto_0

    :pswitch_35
    check-cast v1, LX/0qMJ;

    sget-object v0, LX/0qMJ;->A08:LX/0pYa;

    goto/16 :goto_0

    :pswitch_36
    check-cast v1, LX/0qAa;

    sget-object v0, LX/0qAa;->A06:LX/0pYY;

    goto/16 :goto_0

    :pswitch_37
    check-cast v1, LX/0qOS;

    sget-object v0, LX/0qOS;->A0D:LX/0pYV;

    goto/16 :goto_0

    :pswitch_38
    check-cast v1, LX/0qAS;

    sget-object v0, LX/0qAS;->A06:LX/0pYU;

    goto/16 :goto_0

    :pswitch_39
    check-cast v1, LX/0qN9;

    sget-object v0, LX/0qN9;->A0A:LX/0pYS;

    goto/16 :goto_0

    :pswitch_3a
    check-cast v1, LX/0q4I;

    sget-object v0, LX/0q4I;->A04:LX/0pYR;

    goto/16 :goto_0

    :pswitch_3b
    check-cast v1, LX/0qP7;

    sget-object v0, LX/0qP7;->A0I:LX/0pXz;

    goto/16 :goto_0

    :pswitch_3c
    check-cast v1, LX/0q1Z;

    sget-object v0, LX/0q1Z;->A03:LX/0pXv;

    goto/16 :goto_0

    :pswitch_3d
    check-cast v1, LX/0qP2;

    sget-object v0, LX/0qP2;->A0E:LX/0pXk;

    goto/16 :goto_0

    :pswitch_3e
    check-cast v1, LX/0q4H;

    sget-object v0, LX/0q4H;->A04:LX/0pXj;

    goto/16 :goto_0

    :pswitch_3f
    check-cast v1, LX/0zjD;

    sget-object v0, LX/0zjD;->A03:LX/0zKf;

    goto/16 :goto_0

    :pswitch_40
    check-cast v1, LX/0qAR;

    sget-object v0, LX/0qAR;->A06:LX/0pXi;

    goto/16 :goto_0

    :pswitch_41
    check-cast v1, LX/0q7g;

    sget-object v0, LX/0q7g;->A05:LX/0pXV;

    goto/16 :goto_0

    :pswitch_42
    check-cast v1, LX/0q7f;

    sget-object v0, LX/0q7f;->A05:LX/0pXS;

    goto/16 :goto_0

    :pswitch_43
    check-cast v1, LX/0q4G;

    sget-object v0, LX/0q4G;->A04:LX/0pWw;

    goto/16 :goto_0

    :pswitch_44
    check-cast v1, LX/0zj7;

    sget-object v0, LX/0zj7;->A03:LX/0zKe;

    goto/16 :goto_0

    :pswitch_45
    check-cast v1, LX/0qKu;

    sget-object v0, LX/0qKu;->A07:LX/0pWq;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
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
        :pswitch_26
        :pswitch_25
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
