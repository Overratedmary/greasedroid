.class public final LX/07XT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07US;

.field public A02:LX/07WO;

.field public A03:LX/07VJ;

.field public A04:LX/07VR;

.field public A05:LX/07VV;

.field public A06:LX/07WW;

.field public A07:LX/07WX;

.field public A08:LX/07WT;

.field public A09:LX/07XO;

.field public A0A:LX/07XR;

.field public A0B:LX/07XD;

.field public A0C:LX/07WV;

.field public A0D:LX/07WQ;

.field public A0E:LX/07VU;

.field public A0F:LX/07VT;

.field public A0G:LX/07VS;

.field public A0H:LX/07WB;

.field public A0I:LX/07WR;

.field public A0J:LX/07Vj;

.field public A0K:LX/07VQ;

.field public A0L:LX/07WS;

.field public A0M:LX/07VX;

.field public A0N:LX/0VUU;


# direct methods
.method public static final A00(LX/0APS;LX/04Ic;LX/09QR;LX/0IaZ;LX/0AZc;LX/07XT;LX/0APv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0QaX;
    .locals 16

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    move-object/from16 v6, p6

    if-eqz p6, :cond_24

    move-object/from16 v9, p4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p5

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x13

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, 0x13a720eb

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    long-to-double v4, v2

    new-instance v0, LX/0Ohc;

    invoke-direct {v0, v4, v5}, LX/0Ohc;-><init>(D)V

    new-instance v8, LX/0EVo;

    invoke-direct {v8, v0}, LX/0EVo;-><init>(LX/0Ohc;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x25f812fc

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0JhJ;

    invoke-direct {v0, v4}, LX/0JhJ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_1
    new-instance v8, LX/0EXN;

    invoke-direct {v8, v2, v3, v4}, LX/0EXN;-><init>(JLjava/util/List;)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x2904118

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v0, 0x12

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x5347089d

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v4, LX/04Ic;->A0l:LX/02gl;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const v1, -0xb34cbe4

    invoke-virtual {v0, v1, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x1

    const v0, 0x5eb4b4d

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x2997e708

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v6, :cond_3

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    const v0, -0x281f414e

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6a526839

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0VEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VEi;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0VEi;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object v4, v1, LX/0VEi;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0VEi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0VEi;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0EUl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0EUl;->A00:LX/0VEi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_2
    const/4 v1, 0x0

    move-object v5, v11

    goto :goto_0

    :cond_3
    sget-object v8, LX/0AZf;->A00:LX/0AZf;

    return-object v8

    :pswitch_3
    invoke-direct {v7, v6}, LX/07XT;->A02(LX/0APv;)LX/0QaX;

    move-result-object v8

    return-object v8

    :pswitch_4
    invoke-virtual {v6}, LX/0APv;->A0D()LX/0MgB;

    move-result-object v0

    invoke-static {v0}, LX/07XT;->A04(LX/0MgB;)LX/0QaX;

    move-result-object v8

    return-object v8

    :pswitch_5
    invoke-direct {v7, v6}, LX/07XT;->A03(LX/0APv;)LX/0QaX;

    move-result-object v8

    return-object v8

    :pswitch_6
    invoke-direct {v7, v9, v6}, LX/07XT;->A01(LX/0AZc;LX/0APv;)LX/0QaX;

    move-result-object v8

    return-object v8

    :pswitch_7
    invoke-static {}, LX/07XO;->A00()LX/0Uwj;

    move-result-object v0

    new-instance v8, LX/0CSn;

    invoke-direct {v8, v0}, LX/0CSn;-><init>(LX/0Uwj;)V

    return-object v8

    :pswitch_8
    invoke-virtual {v6}, LX/0APv;->A09()LX/0FBs;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/07VS;->A00(LX/04Ic;LX/09QR;LX/0FBs;)LX/0FBw;

    move-result-object v0

    new-instance v8, LX/0DYN;

    invoke-direct {v8, v0}, LX/0DYN;-><init>(LX/0FBw;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {v6}, LX/0APv;->A0A()LX/0JpZ;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/07VT;->A00(LX/04Ic;LX/09QR;LX/0JpZ;)LX/0VCH;

    move-result-object v0

    new-instance v8, LX/0ESN;

    invoke-direct {v8, v0}, LX/0ESN;-><init>(LX/0VCH;)V

    :goto_1
    check-cast v8, LX/0QaX;

    return-object v8

    :pswitch_a
    move-object/from16 v0, p0

    invoke-static {v0, v4, v5}, LX/07WB;->A00(LX/0APS;LX/04Ic;LX/09QR;)LX/0Qaa;

    move-result-object v0

    new-instance v8, LX/0ERo;

    invoke-direct {v8, v0}, LX/0ERo;-><init>(LX/0Qaa;)V

    goto/16 :goto_10

    :pswitch_b
    iget-object v3, v7, LX/07XT;->A0K:LX/07VQ;

    const/16 v2, 0x19

    new-instance v0, LX/0Iwx;

    invoke-direct {v0, v1, v2}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, LX/07VQ;->A00(LX/09QR;Lkotlin/jvm/functions/Function0;)LX/0Qab;

    move-result-object v0

    new-instance v8, LX/0DUM;

    invoke-direct {v8, v0}, LX/0DUM;-><init>(LX/0Qab;)V

    goto/16 :goto_10

    :pswitch_c
    iget-object v0, v7, LX/07XT;->A02:LX/07WO;

    move-object/from16 v1, p7

    invoke-virtual {v0, v4, v5, v1}, LX/07WO;->A0L(LX/04Ic;LX/09QR;Ljava/lang/String;)LX/0QaR;

    move-result-object v0

    new-instance v8, LX/0EUn;

    invoke-direct {v8, v0}, LX/0EUn;-><init>(LX/0QaR;)V

    goto/16 :goto_10

    :pswitch_d
    invoke-virtual {v6}, LX/0APv;->A0F()LX/0JqJ;

    move-result-object v0

    invoke-static {v4, v0}, LX/07WQ;->A00(LX/04Ic;LX/0JqJ;)LX/0Npl;

    move-result-object v0

    new-instance v8, LX/0EUo;

    invoke-direct {v8, v0}, LX/0EUo;-><init>(LX/0Npl;)V

    goto/16 :goto_11

    :pswitch_e
    invoke-virtual {v6}, LX/0APv;->A0G()LX/0Jqa;

    move-result-object v0

    invoke-static {v0}, LX/07WR;->A00(LX/0Jqa;)LX/0Npm;

    move-result-object v0

    new-instance v8, LX/0EVN;

    invoke-direct {v8, v0}, LX/0EVN;-><init>(LX/0Npm;)V

    goto/16 :goto_11

    :pswitch_f
    invoke-virtual {v6}, LX/0APv;->A0B()LX/0MlV;

    move-result-object v0

    iget-object v9, v4, LX/04Ic;->A0l:LX/02gl;

    if-eqz v9, :cond_f

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x106cca85

    invoke-virtual {v9, v6, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    :goto_2
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_3
    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v6, -0x1016b0c2

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    if-eqz v9, :cond_d

    const v6, -0xfd6772a

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :cond_5
    if-eqz v9, :cond_e

    const v6, 0x6a3948a4

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v9, v7, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v0, :cond_c

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v7, -0x5272b56d

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v7, 0x30311098

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v7, 0x61cab7f2

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v7, -0x65968c70

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    const v7, -0x2c410189

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p2

    const v7, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    :goto_5
    iget-object v10, v5, LX/09QR;->A0J:LX/00I0;

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v5, 0xa

    invoke-static {v4, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide p6

    :goto_6
    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x2879728e

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v5, 0xa

    invoke-static {v4, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_6
    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AA9:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/VideoVersionIntf;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/instagram/api/schemas/VideoVersionIntf;->getUrl()Ljava/lang/String;

    move-result-object p4

    :goto_7
    if-eqz v0, :cond_8

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x3fe034bd

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0}, LX/0MlV;->A0A()LX/0Mfm;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v4, 0x36452d

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0Mfm;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/16 v1, 0x25

    new-instance v5, LX/0235;

    invoke-direct {v5, v1}, LX/0235;-><init>(I)V

    const/16 v1, 0xb

    new-instance v4, LX/0HGv;

    invoke-direct {v4, v1}, LX/0HGv;-><init>(I)V

    const/16 v6, 0x1d

    new-instance v1, LX/0Rr3;

    invoke-direct {v1, v6}, LX/0Rr3;-><init>(I)V

    invoke-static {v8, v7, v5, v4, v1}, LX/0YQ5;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0XJ4;

    move-result-object v11

    :goto_8
    invoke-virtual {v0}, LX/0MlV;->A09()LX/0MfZ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0MfZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/16 v0, 0x26

    new-instance v4, LX/0235;

    invoke-direct {v4, v0}, LX/0235;-><init>(I)V

    const/16 v0, 0xc

    new-instance v1, LX/0HGv;

    invoke-direct {v1, v0}, LX/0HGv;-><init>(I)V

    const/16 v5, 0x1e

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v5}, LX/0Rr3;-><init>(I)V

    invoke-static {v7, v6, v4, v1, v0}, LX/0YQ5;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0XJ4;

    move-result-object v12

    :cond_7
    new-instance v8, LX/0EXM;

    move-wide/from16 p8, v2

    invoke-direct/range {v8 .. v25}, LX/0EXM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;LX/0XJ4;LX/0XJ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v8

    :cond_8
    move-object/from16 p5, v11

    :cond_9
    if-eqz v0, :cond_7

    goto :goto_8

    :cond_a
    move-object/from16 p4, v11

    goto :goto_7

    :cond_b
    const-wide/16 p6, 0x0

    goto/16 :goto_6

    :cond_c
    move-object v14, v11

    move-object v15, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move-object/from16 p3, v11

    goto/16 :goto_5

    :cond_d
    move-object v13, v11

    :cond_e
    move-object v9, v11

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v6}, LX/0APv;->A0C()LX/0Lf0;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x4b210424

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_3

    :pswitch_10
    iget-object v5, v7, LX/07XT;->A07:LX/07WX;

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x65ed4f28

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x69ee09e5

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/02Gd;

    invoke-direct {v9, v0}, LX/02Gd;-><init>(LX/08lS;)V

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_11

    const v6, -0x476bb6e5

    const-string v3, "itas-android"

    invoke-interface {v0, v6, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0Lf7;

    invoke-direct {v12, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    sget-object v1, LX/06cL;->A04:LX/06cL;

    iget-object v0, v5, LX/07WX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9, v0}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/07TX;->A04:Ljava/lang/String;

    new-instance v1, LX/0FCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FCH;->A01:LX/04Ic;

    iput-object v0, v1, LX/0FCH;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FCH;->A00:LX/07TX;

    :goto_9
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0QaY;

    :goto_a
    new-instance v8, LX/0DYn;

    invoke-direct {v8, v1}, LX/0DYn;-><init>(LX/0QaY;)V

    goto/16 :goto_11

    :cond_12
    const v0, -0x387070d5

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v12, :cond_19

    iget-object v8, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x4fbb242d

    invoke-interface {v8, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    move-object v1, v2

    :cond_13
    :goto_b
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A0O:LX/06bU;

    if-ne v1, v0, :cond_14

    if-eqz v2, :cond_19

    iget-object v2, v5, LX/07WX;->A00:LX/0tym;

    const-wide v0, 0x810ac100063d66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0Fty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Fty;->A00:LX/04Ic;

    goto :goto_9

    :cond_15
    move-object v0, v11

    goto :goto_c

    :cond_16
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Lf5;

    invoke-direct {v0, v11, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    move-object v1, v2

    goto :goto_e

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_e
    invoke-interface {v8, v9, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_19
    sget-object v1, LX/0Pfa;->A00:LX/0Pfa;

    goto/16 :goto_a

    :pswitch_11
    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    iget-object v8, v6, LX/05eX;->A02:LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v3, -0x667e69e6

    invoke-virtual {v8, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MfY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MfY;->A09()LX/0MfX;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0MfX;->A09()LX/0Le6;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x5a873057

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MRg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MRg;->A09()LX/0Ke6;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MfY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MfY;->A09()LX/0MfX;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0MfX;->A09()LX/0Le6;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x5a873057

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MRg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MRg;->A09()LX/0Ke6;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_1a
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v3, -0x30a57f72

    invoke-virtual {v8, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MfW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MfW;->A09()LX/0Le5;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_1b
    new-instance v0, LX/0ldY;

    invoke-direct {v0, v6, v5, v4, v12}, LX/0ldY;-><init>(LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0EWo;

    invoke-direct {v8, v0}, LX/0EWo;-><init>(LX/0ldY;)V

    goto/16 :goto_11

    :cond_1c
    move-object v0, v11

    goto :goto_f

    :pswitch_12
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A2i:LX/0Nek;

    new-instance v0, LX/0Bmj;

    move/from16 v2, p9

    invoke-direct {v0, v4, v1, v5, v2}, LX/0Bmj;-><init>(LX/04Ic;LX/0Nek;LX/09QR;Z)V

    new-instance v8, LX/0Bmq;

    invoke-direct {v8, v0}, LX/0Bmq;-><init>(LX/0Bmj;)V

    :goto_10
    check-cast v8, LX/0QaX;

    return-object v8

    :pswitch_13
    iget-object v2, v4, LX/04Ic;->A0l:LX/02gl;

    if-eqz v2, :cond_1d

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6776372d

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x27c306ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    const-string v0, ""

    :cond_1e
    new-instance v1, LX/0Nnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nnd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0EWn;

    invoke-direct {v8, v1}, LX/0EWn;-><init>(LX/0Nnd;)V

    goto/16 :goto_11

    :pswitch_14
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x247ede5f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0WoI;

    invoke-direct {v0, v1}, LX/0WoI;-><init>(Ljava/lang/Integer;)V

    new-instance v8, LX/0EWM;

    invoke-direct {v8, v0}, LX/0EWM;-><init>(LX/0WoI;)V

    goto/16 :goto_12

    :pswitch_15
    move-object/from16 v2, p3

    if-eqz p3, :cond_24

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A6n:Ljava/lang/String;

    :cond_1f
    new-instance v8, LX/0ESM;

    invoke-direct {v8, v2, v12}, LX/0ESM;-><init>(LX/0IaZ;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_16
    const/16 v2, 0x18

    new-instance v0, LX/0Iwx;

    invoke-direct {v0, v1, v2}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07VU;->A00(Lkotlin/jvm/functions/Function0;)LX/0QaZ;

    move-result-object v0

    new-instance v8, LX/0ESn;

    invoke-direct {v8, v0}, LX/0ESn;-><init>(LX/0QaZ;)V

    goto :goto_12

    :pswitch_17
    sget-object v8, LX/0ETN;->A00:LX/0ETN;

    goto :goto_12

    :pswitch_18
    new-instance v0, LX/0Oga;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0EWN;

    invoke-direct {v8, v0}, LX/0EWN;-><init>(LX/0Oga;)V

    goto :goto_12

    :pswitch_19
    invoke-static {v1}, LX/07XD;->A00(LX/06oj;)LX/0Ogx;

    move-result-object v0

    new-instance v8, LX/0EGN;

    invoke-direct {v8, v0}, LX/0EGN;-><init>(LX/0Ogx;)V

    goto :goto_12

    :pswitch_1a
    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v11

    :cond_20
    const-string v1, ""

    if-nez v11, :cond_21

    move-object v11, v1

    :cond_21
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v2, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    :cond_22
    move-object v11, v1

    :cond_23
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x72874b66

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x5ef03526

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0GJx;

    invoke-direct {v0, v1, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, LX/0CQM;

    invoke-direct {v8, v0, v11}, LX/0CQM;-><init>(LX/0GJx;Ljava/lang/String;)V

    :goto_11
    check-cast v8, LX/0QaX;

    return-object v8

    :cond_24
    :pswitch_1b
    sget-object v8, LX/0AZf;->A00:LX/0AZf;

    goto :goto_12

    :pswitch_1c
    invoke-virtual {v6}, LX/0APv;->A0E()LX/0Lf4;

    move-result-object v0

    new-instance v8, LX/0EPM;

    invoke-direct {v8, v0}, LX/0EPM;-><init>(LX/0Lf4;)V

    :goto_12
    check-cast v8, LX/0QaX;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_13
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_16
        :pswitch_12
        :pswitch_c
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_17
        :pswitch_0
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_14
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_11
        :pswitch_1
        :pswitch_1a
        :pswitch_15
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method private final A01(LX/0AZc;LX/0APv;)LX/0QaX;
    .locals 11

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0xd2e03d1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v1, -0x6c79b591

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MfV;

    invoke-direct {v6, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v10, LX/0AZc;->A0b:LX/0AZc;

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x6503996e

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-ne p1, v10, :cond_3

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2422afc4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v6}, LX/0MfV;->A09()LX/0Le4;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6e345758

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    :cond_2
    const v0, 0x322bd66e    # 1.0002266E-8f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3fc95c7b

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H7T;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0VNi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0VNi;->A00:LX/0AZc;

    iput-object v0, v2, LX/0VNi;->A01:LX/0H7T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0EUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EUN;->A00:LX/0VNi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_4
    invoke-virtual {v6}, LX/0MfV;->A09()LX/0Le4;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v5, LX/0Le3;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/0AZf;->A00:LX/0AZf;

    return-object v1
.end method

.method private final A02(LX/0APv;)LX/0QaX;
    .locals 6

    const-string v0, "android_purge_26_q3_SubtitleUseCase_createAffiliateDisclosureUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5ab51fa0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0xfeb9a48

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "android_purge_26_q3_AffiliateSubtitleUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0Nnc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Nnc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ETM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ETM;->A00:LX/0Nnc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0Le8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0AZf;->A00:LX/0AZf;

    return-object v1
.end method

.method private final A03(LX/0APv;)LX/0QaX;
    .locals 6

    invoke-virtual {p1}, LX/0APv;->A0E()LX/0Lf4;

    move-result-object v0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x635eb96c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, -0x50b03e9c

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x336c9897    # -7.728212E7f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0H7b;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0V0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0V0m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0V0m;->A00:LX/0H7b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0EUM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EUM;->A00:LX/0V0m;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0Lf3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/0AZf;->A00:LX/0AZf;

    return-object v2
.end method

.method public static final A04(LX/0MgB;)LX/0QaX;
    .locals 8

    invoke-virtual {p0}, LX/0MgB;->A09()LX/0Mfn;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Mfn;->A09()LX/0Lf1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x229caf97

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/0MgB;->A09()LX/0Mfn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x72a9fbf6

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, LX/0MgB;->A09()LX/0Mfn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mfn;->A09()LX/0Lf1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3597f2fb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {p0}, LX/0MgB;->A09()LX/0Mfn;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7a12741a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance v1, LX/0ETn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ETn;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ETn;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0ETn;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0ETn;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-interface {v7, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Lf2;

    invoke-direct {v2, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    sget-object v1, LX/0AZf;->A00:LX/0AZf;

    return-object v1
.end method
