.class public final LX/0qpg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/0qpg;->$t:I

    iput-object p1, p0, LX/0qpg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpg;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0qpg;->A03:Z

    iput-boolean p6, p0, LX/0qpg;->A04:Z

    iput-object p2, p0, LX/0qpg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0qay;

    invoke-direct {v1, p0, p1}, LX/0qay;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0qpg;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-boolean v5, v1, LX/0qpg;->A04:Z

    if-eqz v5, :cond_1

    const-string v7, "reaction_preview_card"

    :goto_0
    iget-object v11, v1, LX/0qpg;->A01:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v8

    const/16 v0, 0xbc

    new-instance v9, LX/0SUR;

    invoke-direct {v9, v7, v0}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    iget-object v4, v1, LX/0qpg;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0qpg;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/1Oui;

    invoke-direct {v2, v3, v4, v0, v5}, LX/1Oui;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x657dbc23

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v0, v1, LX/0qpg;->A03:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x11

    new-instance v1, LX/1Nyt;

    invoke-direct {v1, v5, v0}, LX/1Nyt;-><init>(ZI)V

    const v0, -0x8617d53

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "reactions_loading"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_9

    :cond_1
    const-string v7, "reaction_pog"

    goto :goto_0

    :cond_2
    check-cast v3, LX/00pn;

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00nk;->A02:LX/00mt;

    invoke-virtual {v3, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_10

    check-cast v9, Landroid/app/Application;

    invoke-static {v3}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v2

    const-string v0, "longform_video_args"

    invoke-virtual {v2, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    check-cast v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-object v5, v1, LX/0qpg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const v2, 0x4c01f

    const/16 v21, 0x1

    move/from16 v0, v21

    invoke-static {v5, v0, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PxJ;

    iget-object v0, v1, LX/0qpg;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/0qpg;->A03:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0qpg;->A04:Z

    move/from16 v22, v0

    iget-object v11, v1, LX/0qpg;->A00:Ljava/lang/Object;

    check-cast v11, LX/0lDl;

    const/16 v20, 0x0

    new-instance v7, LX/0lBH;

    invoke-direct {v7, v5, v6, v8}, LX/0lBH;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;LX/0PxJ;)V

    invoke-static {v5}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v10, LX/0icf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0icf;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0icf;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0icf;->A01:LX/0Nbz;

    iput-object v1, v10, LX/0icf;->A04:LX/0NaO;

    invoke-static/range {v33 .. v33}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "longform_video_reported_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v10, LX/0icf;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v2, LX/0fKr;

    invoke-direct {v2}, LX/07Aq;-><init>()V

    iput-object v5, v2, LX/0fKr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0fKr;->A02:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iput-object v8, v2, LX/0fKr;->A0C:LX/0PxJ;

    iput-object v7, v2, LX/0fKr;->A0D:LX/0lBH;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0fKr;->A0H:Ljava/lang/String;

    iput-object v11, v2, LX/0fKr;->A0F:LX/0lDl;

    iput-object v10, v2, LX/0fKr;->A0A:LX/0icf;

    iget-object v4, v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_1
    iput-object v4, v2, LX/0fKr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    const v3, 0x3fe38e39

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A01:I

    if-lez v1, :cond_4

    iget v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A00:I

    if-lez v0, :cond_4

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    :cond_4
    new-instance v1, LX/0ort;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ort;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v3, v1, LX/0ort;->A00:F

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0fKr;->A06:LX/0ort;

    iget-boolean v4, v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    if-eqz v4, :cond_c

    const-class v12, LX/0gIw;

    const/16 v3, 0x2a

    new-instance v1, LX/0UWC;

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v5, v3}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0gJP;

    invoke-direct {v3, v1}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v13, v2, LX/07Aq;->A00:LX/01wF;

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v12, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v3

    check-cast v3, LX/0sak;

    iput-object v3, v2, LX/0fKr;->A03:LX/0sak;

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8113bd00506eb0L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0fKr;->A0U:Z

    const/16 v0, 0x17

    new-instance v12, LX/0V82;

    invoke-direct {v12, v2, v0}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0hCd;->A03:LX/0hCd;

    move-object/from16 v0, v33

    invoke-static {v5, v1, v0, v12}, LX/0ljH;->A01(Lcom/instagram/common/session/UserSession;LX/0hCd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zpc;

    move-result-object v1

    iput-object v1, v2, LX/0fKr;->A09:LX/0zpc;

    iget-object v12, v1, LX/0zpc;->A05:LX/0lyi;

    iput-object v12, v2, LX/0fKr;->A0E:LX/0lyi;

    invoke-virtual {v1}, LX/0zpc;->A05()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, LX/0fKr;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    invoke-static {v5, v1, v0}, LX/0tl6;->A00(Lcom/instagram/common/session/UserSession;LX/0zpc;Ljava/lang/String;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v16

    invoke-interface {v3}, LX/0sAL;->CV0()LX/1aYm;

    move-result-object v26

    const/16 v13, 0x1f

    new-instance v1, LX/0TR6;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v13}, LX/0TR6;-><init>(LX/0q8D;I)V

    move-object/from16 v0, v20

    if-nez v4, :cond_5

    move-object v0, v12

    :cond_5
    new-instance v13, LX/0im5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0im5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0im5;->A02:LX/0lyi;

    invoke-static {v5}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    iput-object v0, v13, LX/0im5;->A01:LX/00lS;

    sget-object v0, LX/0oth;->A00:LX/0oth;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v13, LX/0im5;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v13, LX/0im5;->A04:LX/1aYm;

    const/16 v15, 0x18

    new-instance v14, LX/0BW9;

    move-object/from16 v0, v20

    invoke-direct {v14, v1, v13, v0, v15}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v23, LX/01tu;->A00:LX/01tu;

    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-static {v1, v14, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0fKr;->A08:LX/0im5;

    const/16 v1, 0x30

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v10, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0in3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0in3;->A02:LX/0lDl;

    iput-object v12, v1, LX/0in3;->A01:LX/0lyi;

    iput-object v0, v1, LX/0in3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v33 .. v33}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, LX/0in3;->A03:Ljava/lang/String;

    iget-object v11, v11, LX/0lDl;->A01:LX/1aYm;

    iput-object v11, v1, LX/0in3;->A05:LX/0q8D;

    new-instance v0, LX/0hnB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0hnB;->A00:LX/0in3;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0in3;->A00:LX/0hnB;

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v14}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v12, :cond_6

    move/from16 v0, v21

    invoke-virtual {v12, v0}, LX/0lyi;->A06(Z)V

    :cond_6
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0fKr;->A0B:LX/0in3;

    const/16 v25, 0x0

    if-eqz v4, :cond_b

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v10

    :goto_3
    const/4 v11, 0x4

    new-instance v15, LX/0pxA;

    invoke-direct {v15, v1, v11}, LX/0pxA;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0xe

    new-instance v14, LX/09Lu;

    move/from16 v0, v19

    invoke-direct {v14, v15, v10, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    sget-object v18, LX/04cy;->A00:LX/0Ncv;

    move-object/from16 v10, v20

    move-object/from16 v0, v18

    invoke-static {v10, v15, v14, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0fKr;->A0R:LX/1aYm;

    new-instance v16, LX/0ijD;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v5, v0, LX/0ijD;->A00:Lcom/instagram/common/session/UserSession;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0fKr;->A07:LX/0ijD;

    if-nez v22, :cond_7

    iget-boolean v0, v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    if-eqz v0, :cond_8

    :cond_7
    const/16 v25, 0x1

    :cond_8
    new-instance v14, LX/0xoM;

    move/from16 v0, v25

    invoke-direct {v14, v0}, LX/0xoM;-><init>(Z)V

    iput-object v14, v2, LX/0fKr;->A0G:LX/0xoM;

    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v10, LX/0ihH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0ihH;->A01:LX/07Aq;

    iput-object v9, v10, LX/0ihH;->A00:Landroid/app/Application;

    iput-object v5, v10, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0ihH;->A0E:Ljava/lang/String;

    iput-object v3, v10, LX/0ihH;->A06:LX/0sAL;

    iput-object v3, v10, LX/0ihH;->A05:LX/0rek;

    iput-object v3, v10, LX/0ihH;->A04:LX/0rdx;

    iput-object v13, v10, LX/0ihH;->A08:LX/0im5;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0ihH;->A07:LX/0ijD;

    iput-object v12, v10, LX/0ihH;->A0C:LX/0lyi;

    iput-object v14, v10, LX/0ihH;->A0D:LX/0xoM;

    move/from16 v0, v27

    iput-boolean v0, v10, LX/0ihH;->A0m:Z

    iput-boolean v4, v10, LX/0ihH;->A0n:Z

    iput-object v8, v10, LX/0ihH;->A09:LX/0PxJ;

    iput-object v7, v10, LX/0ihH;->A0A:LX/0lBH;

    iput-object v6, v10, LX/0ihH;->A03:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const/16 v3, 0x25

    new-instance v0, LX/0T50;

    invoke-direct {v0, v10, v3}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0G:LX/0VUU;

    const/16 v3, 0xa

    new-instance v0, LX/1Lbf;

    invoke-direct {v0, v10, v3}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0a:LX/0VUU;

    iget-object v0, v7, LX/0lBH;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, LX/0iCD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0iCD;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v8, LX/0iCD;->A01:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v7, LX/0lBH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lvz;

    sget-object v4, LX/0O1M;->A00:LX/0O1M;

    sget-object v0, LX/0O1N;->A00:LX/0O1N;

    new-instance v9, LX/0idy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0idy;->A02:LX/0lyi;

    iput-object v8, v9, LX/0idy;->A01:LX/0iCD;

    iput-object v7, v9, LX/0idy;->A00:LX/0lvz;

    iput-object v4, v9, LX/0idy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0idy;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_9

    const/16 v7, 0xd

    new-instance v4, LX/0Vx8;

    move-object/from16 v0, v20

    invoke-direct {v4, v9, v8, v0, v7}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v0

    :goto_5
    iput-object v0, v9, LX/0idy;->A05:LX/0q8D;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0ihH;->A0B:LX/0idy;

    const/16 v4, 0x9

    invoke-static {v10, v4}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0Z:LX/0VUU;

    const/16 v7, 0x26

    new-instance v0, LX/0T50;

    invoke-direct {v0, v10, v7}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0d:LX/0VUU;

    const/4 v15, 0x3

    new-instance v0, LX/0qbq;

    invoke-direct {v0, v10, v15}, LX/0qbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0O:LX/0VUU;

    invoke-static {v10, v3}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0b:LX/0VUU;

    const/4 v9, 0x5

    invoke-static {v10, v9}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0N:LX/0VUU;

    const/4 v8, 0x2

    invoke-static {v10, v8}, LX/0qgu;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0X:LX/0VUU;

    invoke-static {v10, v15}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0R:LX/0VUU;

    invoke-static {v10, v11}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0K:LX/0VUU;

    const/4 v3, 0x6

    invoke-static {v10, v3}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0g:LX/0VUU;

    const/16 v0, 0xb

    invoke-static {v10, v0}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0c:LX/0VUU;

    invoke-static {v10, v15}, LX/0qgu;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0e:LX/0VUU;

    const/4 v7, 0x7

    invoke-static {v10, v7}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0l:LX/0VUU;

    new-instance v0, LX/0qbq;

    invoke-direct {v0, v10, v11}, LX/0qbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0T:LX/0VUU;

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0H:LX/0VUU;

    invoke-static {v10, v3}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0Q:LX/0VUU;

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0L:LX/0VUU;

    invoke-static {v10, v7}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0U:LX/0VUU;

    const/16 v7, 0x8

    invoke-static {v10, v7}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0Y:LX/0VUU;

    invoke-static {v10, v9}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0f:LX/0VUU;

    const/16 v0, 0xc

    invoke-static {v10, v0}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0i:LX/0VUU;

    invoke-static {v10, v15}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0J:LX/0VUU;

    invoke-static {v10, v9}, LX/0qgu;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0j:LX/0VUU;

    invoke-static {v10, v8}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0P:LX/0VUU;

    invoke-static {v10, v8}, LX/0qpg;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0I:LX/0VUU;

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0qgu;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0S:LX/0VUU;

    new-instance v0, LX/0qbq;

    invoke-direct {v0, v10, v8}, LX/0qbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0M:LX/0VUU;

    invoke-static {v10, v11}, LX/0qgu;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0h:LX/0VUU;

    new-instance v0, LX/0qbq;

    invoke-direct {v0, v10, v9}, LX/0qbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0V:LX/0VUU;

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0F:LX/0VUU;

    invoke-static {v10, v11}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0W:LX/0VUU;

    invoke-static {v10, v3}, LX/0qgu;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ihH;->A0k:LX/0VUU;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0fKr;->A05:LX/0ihH;

    iget-object v0, v10, LX/0ihH;->A0B:LX/0idy;

    iget-object v11, v0, LX/0idy;->A05:LX/0q8D;

    const/16 v8, 0x27

    new-instance v3, LX/0pwh;

    move-object/from16 v0, v20

    invoke-direct {v3, v2, v0, v8}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v9, LX/09Lu;

    move/from16 v0, v19

    invoke-direct {v9, v3, v11, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    move-object/from16 v3, v20

    move-object/from16 v0, v18

    invoke-static {v3, v8, v9, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    iput-object v11, v2, LX/0fKr;->A0S:LX/1aYm;

    iget-object v8, v12, LX/0lyi;->A03:LX/1aYm;

    iget-object v9, v14, LX/0xoM;->A01:LX/1aYm;

    iget-object v3, v13, LX/0im5;->A04:LX/1aYm;

    iget-object v0, v10, LX/0ihH;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJq;

    iget-object v13, v0, LX/0fJq;->A0C:LX/1aYm;

    move-object/from16 v0, v16

    iget-object v12, v0, LX/0ijD;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v0

    iget-object v15, v0, LX/0Iei;->A07:LX/1aYm;

    iget-object v14, v1, LX/0in3;->A05:LX/0q8D;

    new-instance v12, LX/0pww;

    move-object/from16 v0, v20

    invoke-direct {v12, v0}, LX/0pww;-><init>(LX/0NAF;)V

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v17

    invoke-static/range {v27 .. v32}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v16

    new-instance v11, LX/0ro0;

    invoke-direct {v11, v2, v0, v7}, LX/0ro0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v12, v26

    move-object v13, v8

    move-object v14, v9

    move-object v15, v3

    invoke-static/range {v11 .. v16}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v12

    iget-object v0, v10, LX/0ihH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJQ;

    iget-object v11, v0, LX/0fJQ;->A08:LX/1aYm;

    new-instance v7, LX/0Vs3;

    move-object/from16 v0, v20

    invoke-direct {v7, v4, v0}, LX/0Vs3;-><init>(ILX/0NAF;)V

    invoke-static {v7, v12, v11}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v13

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    invoke-interface/range {v26 .. v26}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ldZ;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mNk;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ohN;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rA7;

    invoke-static {v11, v2, v0, v7, v4}, LX/0fKr;->A00(LX/0ldZ;LX/0fKr;LX/0rA7;LX/0mNk;LX/0ohN;)LX/0jbC;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v3, v12, v13, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0fKr;->A0T:LX/1aYm;

    iget-object v0, v10, LX/0ihH;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJY;

    iget-object v0, v0, LX/0fJY;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0sar;

    iget-object v0, v10, LX/0ihH;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIv;

    iget-object v0, v0, LX/0fIv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0sas;

    iget-object v0, v10, LX/0ihH;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJK;

    iget-object v0, v0, LX/0fJK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0sal;

    iget-object v0, v10, LX/0ihH;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJq;

    iget-object v0, v0, LX/0fJq;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0sam;

    iget-object v0, v10, LX/0ihH;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJe;

    iget-object v0, v0, LX/0fJe;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ret;

    iget-object v0, v10, LX/0ihH;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIt;

    iget-object v0, v0, LX/0fIt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0osn;

    iget-object v0, v10, LX/0ihH;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJw;

    iget-object v0, v0, LX/0fJw;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yfq;

    iget-object v0, v10, LX/0ihH;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJO;

    iget-object v0, v0, LX/0fJO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0sau;

    iget-object v0, v10, LX/0ihH;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIu;

    iget-object v0, v0, LX/0fIu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rfo;

    iget-object v0, v10, LX/0ihH;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJj;

    iget-object v0, v0, LX/0fJj;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rro;

    iget-object v0, v10, LX/0ihH;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIP;

    iget-object v0, v0, LX/0fIP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rfl;

    iget-object v0, v10, LX/0ihH;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIA;

    iget-object v0, v0, LX/0fIA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0rfm;

    iget-object v0, v10, LX/0ihH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJQ;

    iget-object v0, v0, LX/0fJQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0roQ;

    move-object/from16 v15, v19

    move/from16 v0, v24

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v15, v21

    move-object/from16 v0, v18

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v12, v11}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v4, v3}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v15, LX/0otn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0otn;->A09:LX/0sar;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0otn;->A0D:LX/0sas;

    iput-object v14, v15, LX/0otn;->A00:LX/0sal;

    iput-object v13, v15, LX/0otn;->A01:LX/0sam;

    iput-object v12, v15, LX/0otn;->A03:LX/0ret;

    iput-object v11, v15, LX/0otn;->A02:LX/0ren;

    iput-object v9, v15, LX/0otn;->A07:LX/0rzl;

    iput-object v8, v15, LX/0otn;->A0E:LX/0sau;

    iput-object v7, v15, LX/0otn;->A0C:LX/0rfo;

    iput-object v4, v15, LX/0otn;->A04:LX/0rro;

    iput-object v3, v15, LX/0otn;->A05:LX/0rfl;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0otn;->A06:LX/0rfm;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0otn;->A08:LX/0roQ;

    iput-object v1, v15, LX/0otn;->A0B:LX/0in3;

    iget-object v0, v1, LX/0in3;->A00:LX/0hnB;

    iput-object v0, v15, LX/0otn;->A0A:LX/0hnB;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/0fKr;->A04:LX/0otn;

    iget-object v0, v10, LX/0ihH;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJj;

    iget-object v0, v0, LX/0fJj;->A0A:LX/0q8D;

    iput-object v0, v2, LX/0fKr;->A0K:LX/0q8D;

    iget-object v0, v10, LX/0ihH;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIu;

    iget-object v0, v0, LX/0fIu;->A05:LX/0q8D;

    iput-object v0, v2, LX/0fKr;->A0O:LX/0q8D;

    iget-object v0, v10, LX/0ihH;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJq;

    iget-object v0, v0, LX/0fJq;->A0A:LX/0q8D;

    iput-object v0, v2, LX/0fKr;->A0M:LX/0q8D;

    iget-object v0, v10, LX/0ihH;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJe;

    iget-object v0, v0, LX/0fJe;->A07:LX/0q8D;

    iput-object v0, v2, LX/0fKr;->A0P:LX/0q8D;

    iget-object v0, v10, LX/0ihH;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIt;

    iget-object v0, v0, LX/0fIt;->A05:LX/0q8D;

    iput-object v0, v2, LX/0fKr;->A0J:LX/0q8D;

    iget-object v0, v10, LX/0ihH;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJw;

    iget-object v0, v0, LX/0fJw;->A08:LX/0q8D;

    iput-object v0, v2, LX/0fKr;->A0L:LX/0q8D;

    iget-object v0, v10, LX/0ihH;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJJ;

    iget-object v0, v0, LX/0fJJ;->A05:LX/0q8D;

    iput-object v0, v2, LX/0fKr;->A0Q:LX/0q8D;

    iget-object v0, v10, LX/0ihH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJQ;

    iget-object v0, v0, LX/0fJQ;->A06:LX/0q8D;

    iput-object v0, v2, LX/0fKr;->A0N:LX/0q8D;

    invoke-static {v5}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/0hXk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static/range {v22 .. v22}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, "event=surface_begin entry_source="

    monitor-enter v5

    goto :goto_7

    :pswitch_0
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_1
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_2
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_3
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_4
    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_5
    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_6
    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_7
    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_8
    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_9
    sget-object v7, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_a
    sget-object v7, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_b
    sget-object v7, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_c
    sget-object v7, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    goto/16 :goto_5

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_b
    new-instance v11, LX/0Vml;

    move-object/from16 v0, v20

    invoke-direct {v11, v10, v0}, LX/0Vml;-><init>(LX/0icf;LX/0NAF;)V

    new-instance v10, LX/03vf;

    invoke-direct {v10, v11}, LX/03vf;-><init>(LX/1aXn;)V

    goto/16 :goto_3

    :cond_c
    const-class v12, LX/0gJK;

    const/4 v3, 0x7

    new-instance v1, LX/0qhg;

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v5, v3}, LX/0qhg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0gJO;

    invoke-direct {v3, v1}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    goto/16 :goto_1

    :cond_e
    move-object/from16 v4, v20

    goto/16 :goto_1

    :goto_7
    :try_start_0
    new-instance v1, LX/0ig0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0ig0;->A08:Z

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ig0;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0ig0;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ig0;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0ig0;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0ig0;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0ig0;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0ig0;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0ig0;->A07:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v5, LX/0mNx;->A00:LX/0ig0;

    invoke-static {v7}, LX/0kBl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0kBu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " orientation="

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mNx;->A01(LX/0mNx;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v1, LX/0VYh;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0, v3}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v23

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_f
    const-string v0, "LongformVideoArgs missing from fragment arguments"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Application missing from CreationExtras"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v1, LX/0qpg;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gO3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v3

    if-eqz v3, :cond_12

    const v2, 0x5a70c65

    const/4 v0, 0x2

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_12
    iget-boolean v0, v1, LX/0qpg;->A04:Z

    if-eqz v0, :cond_14

    sget-object v7, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fcw;

    if-eqz v6, :cond_13

    iget-object v0, v1, LX/0qpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v8}, LX/0Fcw;->A06(Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0Fcw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v6, LX/0Fcw;->A01:LX/0rNh;

    iget v4, v6, LX/0Fcw;->A00:I

    if-eqz v8, :cond_15

    const-string/jumbo v3, "video"

    :goto_8
    const v2, 0x5a73d38

    const-string v0, "media_type"

    invoke-interface {v5, v2, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v7}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_13
    iget-boolean v0, v1, LX/0qpg;->A03:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0qpg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-string v3, "photo"

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
