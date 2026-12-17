.class public abstract LX/0xdf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v1, 0x43

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    const/4 v1, 0x4

    new-instance v0, LX/0uvp;

    invoke-direct {v0, v2, v3, v1}, LX/0uvp;-><init>(JI)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x27

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    const v1, 0x7fffffff

    new-instance v0, LX/0uvp;

    invoke-direct {v0, v2, v3, v1}, LX/0uvp;-><init>(JI)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0xdf;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 20

    move-object/from16 v10, p1

    const/16 v19, 0x0

    const v0, -0x11be852d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v9, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v9, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-wide/from16 v0, p7

    if-nez v4, :cond_1

    invoke-static {v9, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move/from16 v14, p4

    if-nez v4, :cond_2

    invoke-static {v9, v14}, LX/0339;->A05(LX/1aPl;F)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x5442fe19

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0xde;->A00(LX/1aPl;)Ljava/util/Locale;

    move-result-object v7

    invoke-static {v5, v6}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-static {v9, v7, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_7

    :cond_6
    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0xde;->A00:LX/019u;

    const-string v4, " "

    invoke-virtual {v6, v8, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/0rgy;->A00(LX/1aPl;)LX/06Ld;

    move-result-object p4

    new-instance v6, LX/1Obe;

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move/from16 p6, v19

    invoke-direct/range {p2 .. p8}, LX/1Obe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v4, -0x4e9b0ff2

    invoke-static {v9, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    shr-int/lit8 v5, v5, 0x3

    invoke-static {v5}, LX/0TU7;->A0F(I)I

    move-result v4

    invoke-static {v5, v4}, LX/0D75;->A06(II)I

    move-result v15

    const/16 v16, 0x30

    const/4 v11, 0x0

    move-wide/from16 v17, v0

    invoke-static/range {v9 .. v19}, LX/0znb;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x2eb2a7c2

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p2, 0x1

    new-instance v15, LX/1Maz;

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v19, v14

    move/from16 p0, v2

    move-wide/from16 p3, v0

    invoke-direct/range {v15 .. v24}, LX/1Maz;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    iput-object v15, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v9, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method
