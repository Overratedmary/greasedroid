.class public final LX/0CRH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0CRH;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/0CRH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x9cd719d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1333dfc

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x318c0399

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00v9;->A00(LX/08lS;)LX/00vB;

    move-result-object v0

    invoke-static {v0}, LX/00vT;->A00(LX/00vB;)I

    move-result v0

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5b29fb56

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0076;->A00(LX/08lS;)LX/0077;

    move-result-object v0

    invoke-static {v0}, LX/0078;->A00(LX/0077;)I

    move-result v0

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7254b2cf

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/046l;->A00(LX/08lS;)LX/046m;

    move-result-object v0

    invoke-static {v0}, LX/046x;->A00(LX/046m;)I

    move-result v0

    goto :goto_0

    :pswitch_5
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x384

    iput v3, v2, LX/0AEV;->A01:I

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0xe1

    invoke-virtual {v2, v4, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0asd;->A00:LX/03IJ;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0asd;->A01:LX/03IJ;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x2a3

    goto/16 :goto_3

    :pswitch_6
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x384

    iput v3, v2, LX/0AEV;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0asd;->A01:LX/03IJ;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0x2a3

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0asd;->A00:LX/03IJ;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    goto/16 :goto_a

    :pswitch_7
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x15e

    iput v0, v2, LX/0AEV;->A01:I

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x69

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3f8a3d71    # 1.08f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0xf5

    goto/16 :goto_e

    :pswitch_8
    check-cast v2, LX/0bhF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0blG;->A08:LX/0biG;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0biG;->A02(LX/0bhF;Ljava/lang/Float;)LX/0RqW;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v2, LX/0bhF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0blG;->A08:LX/0biG;

    iget-object v0, v2, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A01:LX/0m0E;

    invoke-virtual {v1, v0}, LX/0biG;->A05(LX/0m0E;)LX/0RqW;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    iput v0, v2, LX/0AEV;->A01:I

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x4b

    invoke-virtual {v2, v3, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0xe1

    goto/16 :goto_e

    :pswitch_b
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_1
    const/4 v12, 0x0

    const/4 v8, 0x4

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    const/16 v0, 0x50

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    const/4 v5, 0x1

    new-instance v4, LX/0RN1;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput v9, v4, LX/0RN1;->A00:I

    iput v8, v4, LX/0RN1;->A01:I

    iput-wide v2, v4, LX/0RN1;->A02:J

    iput-wide v0, v4, LX/0RN1;->A03:J

    iput-wide v0, v4, LX/0RN1;->A04:J

    iput-boolean v5, v4, LX/0RN1;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v8, :cond_0

    goto :goto_1

    :pswitch_c
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_2
    const/4 v12, 0x0

    const/4 v9, 0x2

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v8, LX/0RIi;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput v10, v8, LX/0RIi;->A00:I

    iput v9, v8, LX/0RIi;->A01:I

    iput-wide v4, v8, LX/0RIi;->A02:J

    iput-wide v2, v8, LX/0RIi;->A03:J

    iput-wide v0, v8, LX/0RIi;->A04:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v9, :cond_0

    goto :goto_2

    :cond_0
    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :pswitch_d
    check-cast v2, LX/03Lt;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1341f6

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VoC;->A00(Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    goto/16 :goto_f

    :pswitch_e
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x708

    iput v3, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x4f3

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0dTu;->A04:LX/03IJ;

    goto/16 :goto_7

    :pswitch_f
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x708

    iput v0, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0dTu;->A03:LX/03IJ;

    goto/16 :goto_b

    :pswitch_10
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x708

    iput v0, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0dTu;->A02:LX/03IJ;

    goto/16 :goto_c

    :pswitch_11
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x708

    iput v0, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0dTu;->A01:LX/03IJ;

    goto/16 :goto_d

    :pswitch_12
    check-cast v2, LX/0E9r;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f136e61

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v11, v0, LX/073v;->A04:LX/073t;

    invoke-static {v2}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v7, v0, LX/07fS;->A0C:I

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v8, 0x0

    invoke-static {v4, v6}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v17, 0x7fffffff

    sget-object v10, LX/03bL;->A07:LX/03bL;

    new-instance v7, LX/05V3;

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v17}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f136e60

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v6, v0, LX/073v;->A00:LX/073t;

    invoke-static {v2}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v0, v0, LX/07fS;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    new-instance v7, LX/05V3;

    move-object v11, v6

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v17}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13

    :pswitch_13
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x708

    iput v0, v2, LX/0AEV;->A01:I

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x288

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x384

    goto/16 :goto_e

    :pswitch_14
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x708

    iput v0, v2, LX/0AEV;->A01:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x288

    goto/16 :goto_e

    :pswitch_15
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x3e8

    iput v3, v2, LX/0AEV;->A01:I

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x3f83d70a    # 1.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v4, v4, v6, v1}, LX/03IJ;-><init>(FFFF)V

    iput-object v0, v5, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x3fa66666    # 1.3f

    goto/16 :goto_9

    :pswitch_16
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xfa

    iput v0, v2, LX/0AEV;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    iput-object v3, v0, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v3, v0, LX/0AEX;->A00:LX/1XAE;

    goto/16 :goto_f

    :pswitch_17
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    iput v0, v2, LX/0AEV;->A01:I

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x96

    goto/16 :goto_e

    :pswitch_18
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x2bc

    iput v3, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x118

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x276

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    goto/16 :goto_8

    :pswitch_19
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1c2

    iput v0, v2, LX/0AEV;->A01:I

    const v0, 0x3f87ae14    # 1.06f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x152

    goto/16 :goto_e

    :pswitch_1a
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x190

    iput v0, v2, LX/0AEV;->A01:I

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x85

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x14d

    goto/16 :goto_e

    :pswitch_1b
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xed8

    iput v3, v2, LX/0AEV;->A01:I

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v5, LX/04D7;->A02:LX/1XAE;

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x6a4

    invoke-virtual {v2, v4, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x76c

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x802

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0xce4

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0xd7a

    goto/16 :goto_4

    :pswitch_1c
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xed8

    iput v3, v2, LX/0AEV;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v5, LX/04D7;->A02:LX/1XAE;

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x60e

    invoke-virtual {v2, v4, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x6a4

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0xd7a

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xe42

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1d
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x1b58

    iput v3, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/04D7;->A07:LX/1XAE;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v0, 0x258

    goto :goto_3

    :pswitch_1e
    check-cast v2, LX/0AEV;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x1b58

    iput v3, v2, LX/0AEV;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0xe10

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/04D7;->A07:LX/1XAE;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v0, 0xfa0

    :goto_3
    invoke-virtual {v2, v4, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    goto/16 :goto_a

    :pswitch_1f
    check-cast v2, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x5e88

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    iput v0, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0x320

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    iput-object v1, v0, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x3f83d70a    # 1.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v0, 0x8fc

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v0, 0xdac

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0x10cc

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v1, v0, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x4001eb85    # 2.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0x170c

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v7, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x1c20

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v8, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0x1fa4

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v8, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v1, v0, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x4041eb85    # 3.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v0, 0x2580

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v0, 0x2968

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v5, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0x3520

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v5, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x38a4

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v1, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x3e80

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v8, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0x42cc

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v8, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x4718

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v7, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v1, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x4d58

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0x50dc

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x5528

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v1, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x5b04

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/16 v0, 0x5e88

    invoke-static {v0}, LX/0ygl;->A00(I)I

    move-result v0

    goto/16 :goto_e

    :pswitch_20
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x2710

    iput v3, v2, LX/0AEV;->A01:I

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0xbb8

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xdac

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x1770

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1964

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x2328

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v0, 0x251c

    goto :goto_4

    :pswitch_21
    check-cast v2, LX/0AEV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x7530

    iput v3, v2, LX/0AEV;->A01:I

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0xbb8

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x251c

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x2710

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x4c2c

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    const/16 v0, 0x4e20

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v0, 0x733c

    :goto_4
    invoke-virtual {v2, v4, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    :goto_5
    iput-object v5, v0, LX/0AEX;->A00:LX/1XAE;

    goto :goto_a

    :pswitch_22
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0RqW;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v2, LX/01hN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/01hN;->A06()LX/01g4;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A04()LX/06Tl;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00UB;->A06:LX/00UB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00UB;->A03()V

    :cond_1
    iput-object v1, v2, LX/00UB;->A06:LX/00UB;

    goto :goto_6

    :pswitch_24
    check-cast v2, LX/00UB;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_2
    :goto_6
    iget-object v1, v2, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_3

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    goto/16 :goto_f

    :cond_3
    invoke-static {v2}, LX/01h9;->A00(LX/00UB;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_25
    check-cast v2, LX/0AEV;

    const/16 v3, 0x708

    iput v3, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x4f3

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0bOU;->A05:LX/03IJ;

    :goto_7
    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_a
    invoke-virtual {v2, v4, v3}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    goto/16 :goto_f

    :pswitch_26
    check-cast v2, LX/0AEV;

    const/16 v0, 0x708

    iput v0, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0bOU;->A04:LX/03IJ;

    :goto_b
    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x61f

    goto :goto_e

    :pswitch_27
    check-cast v2, LX/0AEV;

    const/16 v0, 0x708

    iput v0, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0bOU;->A03:LX/03IJ;

    :goto_c
    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x49f

    goto :goto_e

    :pswitch_28
    check-cast v2, LX/0AEV;

    const/16 v0, 0x708

    iput v0, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0bOU;->A02:LX/03IJ;

    :goto_d
    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x2ee

    goto :goto_e

    :pswitch_29
    check-cast v2, LX/0AEV;

    const/16 v0, 0x534

    iput v0, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0bOU;->A01:LX/03IJ;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v2, LX/0AEV;->A01:I

    goto :goto_e

    :pswitch_2a
    check-cast v2, LX/0AEV;

    const/16 v0, 0x534

    iput v0, v2, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0bOU;->A01:LX/03IJ;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x29a

    :goto_e
    invoke-virtual {v2, v3, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
