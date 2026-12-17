.class public final LX/0HUL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HUL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HUL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HUL;->A00:LX/0HUL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;)LX/0VTm;
    .locals 5

    sget-object v0, LX/0Cwf;->A00:LX/0JMS;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cwf;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cwf;->A09()LX/0Csh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Csh;->A09()LX/0CjE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c41c266

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0efD;

    invoke-direct {v0, v1}, LX/0efD;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0efD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1a27c965

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x69097e42

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p0

    :cond_3
    const-string v0, ""

    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    if-nez v3, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v1, LX/0VTm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VTm;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0VTm;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0VTm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0VTm;)LX/0VTm;
    .locals 2

    iget-object v0, p1, LX/0VTm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8111bb00096478L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bb000a6479L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bb000b647aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bb000d647bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/04Ic;)Z
    .locals 1

    sget-object v0, LX/0Cwf;->A00:LX/0JMS;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cwf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cwf;->A09()LX/0Csh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Csh;->A09()LX/0CjE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c41c266

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0efD;

    invoke-direct {v0, p0}, LX/0efD;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0efD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x216027d2

    invoke-static {p0, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0VTm;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HUL;->A00(LX/04Ic;)LX/0VTm;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bb00006471L    # 3.0384290733719E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bb00036474L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0HUL;->A03(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bb00076476L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p2, v4}, LX/0HUL;->A01(Lcom/instagram/common/session/UserSession;LX/0VTm;)LX/0VTm;

    move-result-object v3

    return-object v3
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 22

    move-object/from16 v8, p2

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p8

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v3, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7998d945

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Cjc;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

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

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v21

    new-instance v11, LX/0BbR;

    move-object/from16 v10, p5

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0qco;

    move-object/from16 v3, p7

    invoke-direct {v0, v3, v11, v1}, LX/0qco;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, p6

    move-object/from16 v16, p10

    if-eqz p6, :cond_5

    sget-object v6, LX/0HTy;->A00:LX/0HTy;

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    if-nez p2, :cond_1

    move-object v8, v7

    :cond_1
    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v19}, LX/0HTy;->A04(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0BbR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_2
    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v3, LX/0CjI;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0Fqg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p0

    move-object v5, v7

    move-object v6, v9

    move-object v7, v10

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object v13, v0

    move v14, v2

    invoke-virtual/range {v4 .. v14}, LX/0HUL;->A06(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 24

    move-object/from16 v14, p6

    move-object/from16 v7, p7

    const/4 v5, 0x0

    const/16 v22, 0x1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0Cvg;->A00:LX/0JMT;

    move-object/from16 v9, p2

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/16 v17, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v1

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v5}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object/from16 v8, p3

    move/from16 v6, p10

    if-nez p10, :cond_7

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8111bb00096478L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    if-eqz p7, :cond_0

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    :goto_0
    xor-int/lit8 v11, v16, 0x1

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8112a20000687eL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    const v0, 0x24032

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HI4;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x622bb549

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0e4p;

    invoke-direct {v10, v0}, LX/0e4p;-><init>(LX/08lS;)V

    const v1, -0x197bd1a2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0eYy;

    invoke-direct {v1, v0}, LX/0eYy;-><init>(LX/08lS;)V

    invoke-static {v10}, LX/0khH;->A00(LX/0e4p;)LX/0Cth;

    move-result-object v0

    invoke-static {v1, v12, v0, v13, v4}, LX/0HI4;->A00(LX/0eYy;LX/0HI4;LX/0Cth;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v12

    if-nez v16, :cond_1

    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    sget-object v3, LX/0Dy8;->A0U:LX/0Dy8;

    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/offsiteleadgenoneclick/IABOffsiteLeadgenOneClickExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/offsiteleadgenoneclick/IABOffsiteLeadgenOneClickExtension;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3, v1}, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00(LX/0Dy8;Lcom/facebook/browser/iabcontext/IabExperience;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v17, :cond_2

    move-object v4, v7

    :cond_2
    sget-object v0, LX/01vX;->A04:LX/01vX;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    sget-object v20, LX/03pj;->A54:LX/03pj;

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v3, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v13

    if-nez v16, :cond_5

    move-object/from16 v13, p5

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v9

    iget-object v9, v9, LX/05eX;->A02:LX/06oj;

    iget-object v9, v9, LX/06oj;->A09:LX/06ot;

    iget-object v9, v9, LX/06ot;->A2r:LX/06oe;

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0HY0;

    move/from16 v23, v5

    move-object/from16 v17, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v23}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v9, LX/0HY0;->A0S:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v10, 0x0

    :cond_4
    iget-object v4, v9, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v4, v10}, LX/0BJ5;->A03(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0BJ5;->A02(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0BJ5;->A04(Ljava/lang/String;)V

    iput-object v15, v9, LX/0HY0;->A0R:Ljava/lang/String;

    iput-object v13, v9, LX/0HY0;->A0N:Ljava/lang/String;

    iput-object v14, v9, LX/0HY0;->A0M:Ljava/lang/String;

    iput-object v7, v9, LX/0HY0;->A0O:Ljava/lang/String;

    iput-object v1, v9, LX/0HY0;->A0L:Ljava/lang/String;

    iput-object v0, v9, LX/0HY0;->A0P:Ljava/lang/String;

    iput-boolean v11, v9, LX/0HY0;->A0l:Z

    iput-boolean v6, v9, LX/0HY0;->A0j:Z

    invoke-virtual {v9}, LX/0HY0;->A0M()Z

    move-result v0

    if-eqz p10, :cond_8

    return v0

    :cond_5
    move-object v14, v13

    move-object v7, v13

    move-object v1, v13

    goto :goto_2

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v12, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v12, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_8
    return v22

    :cond_9
    return v5
.end method
