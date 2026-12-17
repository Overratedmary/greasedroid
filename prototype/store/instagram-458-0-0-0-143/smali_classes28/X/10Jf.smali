.class public final LX/10Jf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0vjb;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/07dm;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A04:LX/0YNP;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "https://scontent.cdninstagram.com/o1/v/t2/f2/m367/AQOpoNOWAvf5nGzhXpVl-NcYYFwRJ_bdvvRt-TwJ8AL4X5zocOahxscsh-gcWfKVFOT_KuCOYFIypBsTg1qQ5jW8_yYW3N92iGgPdup2TA.mp4?_nc_cat=106&_nc_sid=8bf8fe&_nc_ht=scontent.cdninstagram.com&_nc_ohc=G5xQV6Ito7cQ7kNvwFeqzhF&efg=eyJ2ZW5jb2RlX3RhZyI6Inhwdl9wcm9ncmVzc2l2ZS5JTlNUQUdSQU0uU1RPUlkuQzMuNzIwLnByb2dyZXNzaXZlX2gyNjQtYmFzaWMtZ2VuMl83MjBwIiwieHB2X2Fzc2V0X2lkIjoxNzk1MDAwMTIyMDMyNDQxMCwiYXNzZXRfYWdlX2RheXMiOjAsInZpX3VzZWNhc2VfaWQiOjEwMTAwLCJkdXJhdGlvbl9zIjo0LCJ1cmxnZW5fc291cmNlIjoid3d3In0%3D&ccb=17-1&_nc_gid=Z_77Ox5iHCcYp5kTxQadmQ&_nc_ss=7a3ba&_nc_zt=28&oh=00_AQK2Q3Tcz3qCws5xUh1nfK_a8vOegmH5u3hdwfgfONA7NQ&oe=6AB9D698"

    new-instance v0, LX/0vjb;

    invoke-direct {v0, v2, v1, v2}, LX/0vjb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/10Jf;->A07:LX/0vjb;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0YNP;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Jf;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/10Jf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/10Jf;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p5, p0, LX/10Jf;->A04:LX/0YNP;

    iput-object p2, p0, LX/10Jf;->A01:LX/07dm;

    iput-object p6, p0, LX/10Jf;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/10Jf;->A06:Z

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/10Jf;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x3ecd9f1e

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x39155732

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f0814a9

    if-eqz p6, :cond_4

    const v0, 0x7f0814b0

    :cond_4
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const v0, 0x7f1363b9

    if-eqz p6, :cond_5

    const v0, 0x7f1363bc

    :cond_5
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v5}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x36b0b672

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0xa2

    new-instance v3, LX/1Nye;

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v10}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0gkR;LX/10Jf;LX/0lul;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIZ)V
    .locals 52

    const v1, 0x7d3461de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v13, p7

    if-nez v1, :cond_12

    invoke-static {v0, v13, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v29, p10

    if-nez v2, :cond_0

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v30, p8

    if-nez v2, :cond_1

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v48, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p9, v2

    move-object/from16 v50, p4

    if-nez v2, :cond_4

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    move-object/from16 v49, p5

    if-nez v2, :cond_5

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    move-object/from16 v51, p3

    if-nez v2, :cond_6

    const/high16 v3, 0x1000000

    move-object/from16 v2, v51

    invoke-static {v0, v2, v5, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p9, v2

    move-object/from16 p0, p2

    if-nez v2, :cond_7

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x22be8579

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    move-object/from16 v2, p1

    instance-of v2, v2, LX/0dC5;

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    instance-of v2, v2, LX/0dC3;

    const/16 v47, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/16 v47, 0x1

    :cond_a
    and-int/lit8 v28, v1, 0xe

    const/16 v27, 0x4

    move/from16 v3, v28

    move/from16 v2, v27

    if-eq v3, v2, :cond_b

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_11

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_b
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v2, 0x15e

    invoke-static {v0, v13, v2}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v2, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v3, v4, v4, v2}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v26

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_e

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/10Jf;->A06:Z

    invoke-static {v0, v2}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_e
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_f

    if-ne v2, v10, :cond_10

    :cond_f
    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, LX/0BQa;->A02(I)F

    move-result v16

    const/16 v19, 0x1

    sget-object v15, LX/0F8r;->A03:LX/0F8r;

    const/16 v18, 0x64

    new-instance v2, LX/0mU5;

    move-object v14, v2

    move/from16 v17, v9

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    const/high16 v11, 0x3f400000    # 0.75f

    mul-float v11, v11, p8

    invoke-static {v0}, LX/0V88;->A01(LX/1aPl;)F

    move-result v6

    invoke-static {v6, v11}, LX/0AtB;->A00(FF)F

    move-result v6

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    const/high16 v25, 0x41800000    # 16.0f

    move/from16 v6, v25

    invoke-static {v7, v6}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v6

    iget v6, v6, LX/04rF;->A00:F

    move/from16 v17, v6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    const/16 v36, 0x0

    move/from16 v8, v25

    move-object/from16 v6, v24

    invoke-static {v6, v9, v9, v9, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    const/16 v23, 0x20

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v8, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    move v1, v5

    goto/16 :goto_0

    :cond_13
    move-object/from16 v8, v22

    invoke-static {v0, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v21

    invoke-static {v0, v12, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v12, v20

    move/from16 v8, v16

    invoke-static {v0, v15, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    shr-int/lit8 v8, v1, 0x18

    and-int/lit8 v12, v8, 0xe

    move-object/from16 v8, p0

    invoke-static {v0, v8, v12}, LX/10Jf;->A03(LX/1aPl;LX/10Jf;I)V

    new-instance v14, LX/10wx;

    invoke-direct {v14, v11}, LX/10wx;-><init>(F)V

    move/from16 v8, v17

    invoke-static {v8, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v31

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static {v13}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v8

    const/4 v12, 0x2

    if-ge v8, v4, :cond_16

    const/4 v8, 0x0

    :cond_14
    :goto_2
    move/from16 v12, v30

    invoke-static {v7, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v35

    const/16 v16, 0x1

    new-instance v12, LX/1Oyd;

    move-object/from16 v37, v12

    move-object/from16 v38, p0

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v41, v26

    move-object/from16 v42, v51

    move-object/from16 v43, v13

    move/from16 v44, v30

    move/from16 v45, v11

    move/from16 v46, v16

    invoke-direct/range {v37 .. v46}, LX/1Oyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v2, 0x2a8b0307

    invoke-static {v0, v12, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    const/16 v41, 0x3fc0

    const/high16 v40, 0x30000

    move-object/from16 v32, v14

    move-object/from16 v33, v26

    move-object/from16 v34, v0

    move/from16 v38, v17

    move/from16 v39, v8

    invoke-static/range {v31 .. v41}, LX/10Ze;->A03(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {v0, v7}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v2

    invoke-static {v2, v0, v4}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    invoke-static {v0, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v20

    invoke-static {v0, v8, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v0, v15, v2, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, -0x6702966d

    invoke-static {v0, v13, v2}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v14

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v14, :cond_18

    invoke-static {v7, v11}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    if-ne v12, v2, :cond_15

    const v2, 0x40a1d543

    invoke-static {v0, v2}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v2

    :goto_4
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v8, v4, v2, v3}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_15
    const v2, 0x40a1dd08

    invoke-static {v0, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v2

    goto :goto_4

    :cond_16
    if-le v8, v12, :cond_14

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_18
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v16

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v7}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    const v2, 0x7f1363b2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    sget-object v8, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v8, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v40

    sget-object v41, LX/0008;->A01:Ljava/lang/Integer;

    xor-int/lit8 v46, v47, 0x1

    move/from16 v3, v25

    move-object/from16 v2, v24

    invoke-static {v2, v3, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v39

    move/from16 v3, v28

    move/from16 v2, v27

    if-eq v3, v2, :cond_19

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_23

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_19
    const/4 v3, 0x1

    :goto_5
    move-object/from16 v2, v26

    invoke-static {v0, v2, v3}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    if-ne v2, v10, :cond_1b

    :cond_1a
    const/16 v11, 0x1c

    new-instance v2, LX/0qdp;

    move-object/from16 v4, v48

    move-object/from16 v3, v26

    invoke-direct {v2, v11, v13, v4, v3}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x1e14

    const/high16 v44, 0xc00000

    move-object/from16 v38, v0

    move-object/from16 v43, v2

    invoke-static/range {v38 .. v47}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v2, v17

    invoke-static {v0, v7, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v2, 0x7f1363b6

    if-eqz p10, :cond_1c

    const v2, 0x7f1363b7

    :cond_1c
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v19

    move/from16 v3, v25

    move-object/from16 v2, v24

    invoke-static {v2, v3, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1d

    if-ne v2, v10, :cond_1e

    :cond_1d
    const/16 v3, 0xb3

    move-object/from16 v2, v50

    invoke-static {v0, v2, v3}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v2

    :cond_1e
    invoke-static {v4, v2}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1f

    if-ne v7, v10, :cond_20

    :cond_1f
    new-instance v7, LX/0TRX;

    move/from16 v4, v23

    move-object/from16 v3, v49

    move-object/from16 v2, p0

    move/from16 v1, v29

    invoke-direct {v7, v3, v2, v4, v1}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    move-object/from16 v20, v41

    move-object/from16 v22, v7

    move/from16 v23, v46

    invoke-static/range {v17 .. v23}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x62cec14c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0ela;

    move-object v6, v0

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v51

    move-object/from16 v10, v50

    move-object/from16 v11, v49

    move-object/from16 v12, v48

    move/from16 v14, v30

    move v15, v5

    move/from16 v16, v29

    invoke-direct/range {v6 .. v16}, LX/0ela;-><init>(LX/0gkR;LX/10Jf;LX/0lul;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_5
.end method

.method public static final A02(LX/1aPl;LX/10Jf;FI)V
    .locals 13

    const v0, -0x581d4d11

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result p2

    or-int p2, p2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p2, v0

    :cond_0
    and-int/lit8 v1, p2, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47d2745a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object p3, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object p0, v11

    check-cast p0, LX/04iO;

    iget-object v0, p0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move p2, v7

    goto :goto_0

    :cond_3
    invoke-static {v11, p0, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v6, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v11, v4, v10, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    shr-int/lit8 v0, p2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v9, v0}, LX/10Jf;->A03(LX/1aPl;LX/10Jf;I)V

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, p0, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v5, v6, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p3 .. p3}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    invoke-static {p0}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x51e3feea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x9

    invoke-static {v1, v9, v8, v7, v0}, LX/1Nmh;->A00(LX/04kY;Ljava/lang/Object;FII)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;LX/10Jf;I)V
    .locals 8

    const v0, -0x152a0899

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p2, 0x1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-interface {p0, v0, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36ce930a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f1363bb

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v5, LX/04nN;->A02:LX/04nN;

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V87;->A0j(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static/range {v2 .. v8}, LX/04oV;->A0g(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a2ad8f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xe

    invoke-static {v1, p1, p2, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method


# virtual methods
.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 33

    const/4 v2, 0x0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v24

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v21

    new-instance v4, LX/00ns;

    invoke-direct {v4}, LX/00ns;-><init>()V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/10Jf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/10Jf;->A04:LX/0YNP;

    new-instance v3, LX/0VQ9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0VQ9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0VQ9;->A01:LX/0YNP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v3, v4, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0VO9;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v23

    iget-object v0, v5, LX/10Jf;->A01:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lul;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0lul;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0lul;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v1, LX/0lul;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v3, LX/0lul;->A00:I

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v3, LX/0lul;->A05:Ljava/util/HashSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v13

    const/16 v12, 0x1e

    new-instance v1, LX/0Uuq;

    move-object/from16 v15, p1

    move-object/from16 v14, v24

    move-object v11, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/10Jf;->A00:Landroidx/fragment/app/Fragment;

    const/16 v4, 0x347

    invoke-static {v4}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v18

    const/16 v20, 0x10

    new-instance v4, LX/1Ojd;

    move-object/from16 v19, v4

    move-object/from16 v22, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v26}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x30eebe05

    invoke-static {v4, v3, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const-string v14, "muse_add_yours_bottom_sheet"

    sget-wide v24, LX/10jk;->A00:J

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v0

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v6, v1, v2}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
