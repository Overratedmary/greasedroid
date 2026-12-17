.class public final LX/02E2;
.super LX/07Ap;
.source ""


# static fields
.field public static final A03:LX/02E9;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PWv;

.field public final A02:LX/02DY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02E9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02E2;->A03:LX/02E9;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/02E2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02E2;->A01:LX/0PWv;

    iput-object p3, p0, LX/02E2;->A02:LX/02DY;

    return-void
.end method

.method public static A00(LX/02fl;LX/08lS;LX/0GtR;LX/0NUn;LX/02E2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 49

    move-object/from16 v4, p0

    move-object/from16 v14, p2

    const/16 v1, 0x3e

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    move-object v4, v0

    :cond_0
    const v0, -0x671c5d6d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/02fl;->A05:LX/02fl;

    move-object/from16 v9, p4

    if-ne v4, v8, :cond_8

    const v3, -0x6f43b686

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-eq v1, v0, :cond_1

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_6

    iget-object v0, v9, LX/02E2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81109500025de8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    sget-object v8, LX/02fl;->A06:LX/02fl;

    :cond_2
    :goto_0
    invoke-static {v4}, LX/0HkW;->A00(LX/02fl;)LX/0HkY;

    move-result-object v7

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    if-nez p2, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v7, LX/0HkY;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v0, 0x199

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v32

    new-instance v14, LX/0GtR;

    move-object/from16 v43, p5

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v1

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    invoke-direct/range {v14 .. v51}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v13, v9, LX/02E2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    iget-object v12, v14, LX/0GtR;->A0Z:Ljava/lang/String;

    invoke-static {v8}, LX/0GtJ;->A00(LX/02fl;)Ljava/lang/Integer;

    move-result-object v23

    iget-object v0, v14, LX/0GtR;->A05:LX/0GtK;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6ae01ab1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0GuJ;

    invoke-direct {v11, v0}, LX/0GuJ;-><init>(LX/08lS;)V

    :goto_1
    iget-object v10, v14, LX/0GtR;->A00:LX/02tg;

    iget-object v6, v14, LX/0GtR;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, v14, LX/0GtR;->A0E:Ljava/lang/Long;

    iget-object v4, v14, LX/0GtR;->A0O:Ljava/lang/String;

    iget-object v3, v14, LX/0GtR;->A04:LX/01Pa;

    iget-object v2, v14, LX/0GtR;->A0P:Ljava/lang/String;

    iget-object v1, v14, LX/0GtR;->A0R:Ljava/lang/String;

    iget-object v0, v14, LX/0GtR;->A0T:Ljava/lang/String;

    move-object/from16 v22, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    invoke-static/range {v15 .. v33}, LX/04YN;->A06(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;LX/0HkY;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    new-instance v1, LX/0HfH;

    move-object/from16 v21, p3

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v26}, LX/0HfH;-><init>(LX/02fl;LX/0GtR;LX/0NUn;LX/02E2;LX/0HkY;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const v0, 0x6d0c59d4

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/02fl;->A03:LX/02fl;

    goto/16 :goto_0

    :cond_7
    sget-object v8, LX/02fl;->A04:LX/02fl;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v4, v0, :cond_2

    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0L(LX/0GtR;LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 8

    const-string v5, "itas-android"

    const v0, -0x6209f0cc

    invoke-virtual {p2, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const v0, 0x61f179cc

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6e1ef089

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NMw;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0pQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pQP;->A00:LX/02gl;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const v0, 0x5b283d90

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_2

    const v0, -0x6f43b686

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_2

    if-nez p6, :cond_2

    new-instance v1, LX/0pPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pPr;->A00:LX/02gl;

    goto :goto_1

    :cond_2
    const v0, -0x767b2250

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_5

    const v0, 0x4bf85151    # 3.254749E7f

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    if-nez p7, :cond_5

    new-instance v1, LX/0pPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pPu;->A00:LX/02gl;

    goto :goto_1

    :cond_3
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v3, LX/0NMv;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x63480e5

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1fc92232

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0NUn;

    invoke-direct {v3, v0}, LX/0NUn;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, v0

    invoke-static/range {v0 .. v7}, LX/02E2;->A00(LX/02fl;LX/08lS;LX/0GtR;LX/0NUn;LX/02E2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
