.class public abstract LX/0xmc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0xmc;->A00:LX/04ws;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    new-instance v6, LX/04nT;

    invoke-direct {v6, v0, v1}, LX/04nT;-><init>(J)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    new-instance v4, LX/04nT;

    invoke-direct {v4, v0, v1}, LX/04nT;-><init>(J)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    new-instance v3, LX/04nT;

    invoke-direct {v3, v0, v1}, LX/04nT;-><init>(J)V

    const/4 v5, 0x2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v1

    new-instance v0, LX/04nT;

    invoke-direct {v0, v1, v2}, LX/04nT;-><init>(J)V

    filled-new-array {v6, v4, v3, v0}, [LX/04nT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xmc;->A02:Ljava/util/List;

    const/16 v1, 0x4c

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v1

    new-instance v0, LX/0uvp;

    invoke-direct {v0, v1, v2, v5}, LX/0uvp;-><init>(JI)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v4, LX/0xmc;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 23

    move-object/from16 v9, p2

    move-object/from16 v13, p5

    move-object/from16 v10, p1

    const/16 p2, 0x0

    const/16 v17, 0x1

    const v0, -0x4e99a66e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_12

    invoke-static {v2, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v2, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-wide/from16 v6, p9

    if-nez v0, :cond_1

    invoke-static {v2, v6, v7}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v14, p6

    if-nez v0, :cond_2

    invoke-static {v2, v14}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v16, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v2, v13}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v3, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v0, 0x0

    if-eqz v5, :cond_9

    move-object v9, v0

    :cond_9
    if-eqz v4, :cond_a

    move-object v13, v0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xa2664ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v2}, LX/0rgy;->A00(LX/1aPl;)LX/06Ld;

    move-result-object p4

    invoke-static {v2}, LX/0xde;->A00(LX/1aPl;)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v3}, LX/0V87;->A1S(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v12}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0xde;->A00:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, v5, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/1Ora;

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v13

    move-object/from16 p7, v4

    move/from16 p8, v17

    invoke-direct/range {p3 .. p10}, LX/1Ora;-><init>(LX/06Ld;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IJ)V

    const v1, 0x140a63cd

    invoke-static {v2, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    shr-int/lit8 v1, v3, 0x3

    invoke-static {v1}, LX/0V9V;->A00(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A06(II)I

    move-result p1

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move/from16 p0, v14

    move-wide/from16 p3, v6

    move/from16 p5, v17

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v28}, LX/0znb;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x19dd3f92

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v8, LX/1Mlv;

    move-wide/from16 v18, v6

    invoke-direct/range {v8 .. v19}, LX/1Mlv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v15

    goto/16 :goto_0
.end method
