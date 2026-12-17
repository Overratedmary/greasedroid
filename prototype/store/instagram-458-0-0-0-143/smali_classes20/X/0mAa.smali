.class public final LX/0mAa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAa;->A00:LX/0mAa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/00d8;->A01(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v1}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    if-eqz v0, :cond_0

    return v3

    :cond_1
    invoke-static {p1, v3}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {p0, v0}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/0eHS;->A00:LX/0ods;

    invoke-virtual {p1, p0, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0E:LX/0ddS;

    if-nez v0, :cond_5

    return v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return v4
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0Xge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v2, 0x2

    move-object/from16 v8, p9

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4b27ee7d    # 1.1005565E7f

    move-object/from16 v12, p4

    invoke-static {v12, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v5, LX/018G;->A00:LX/018G;

    const v0, -0x399f044c

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1f39e8ba

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v5, v6, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c1s;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v13, LX/0lAi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0lAi;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p8

    iput-object v5, v13, LX/0lAi;->A04:Ljava/lang/String;

    move/from16 v1, p12

    iput-boolean v1, v13, LX/0lAi;->A05:Z

    iput-object v0, v13, LX/0lAi;->A03:LX/0c1s;

    move-object/from16 v16, p7

    invoke-static/range {v16 .. v16}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, LX/0lAi;->A00:J

    invoke-static {v7, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v13, LX/0lAi;->A01:LX/02kA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ShoppingInfluencerUtil"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v9, v11, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f13834a

    move-object/from16 v0, p10

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    const v7, 0x7f13834d

    const/16 v1, 0x24

    new-instance v0, LX/0bnz;

    move-object/from16 v14, p6

    move-object/from16 v8, p11

    invoke-direct {v0, v1, v13, v8, v14}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v7}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f13834c

    if-eq v1, v6, :cond_0

    const v0, 0x7f13834b

    :cond_0
    new-instance v8, LX/0blS;

    move-object/from16 v10, p2

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/0blS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v8, v0}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    if-eqz p6, :cond_1

    new-instance v0, LX/0Soi;

    invoke-direct {v0, v14, v2}, LX/0Soi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WRI;->A04:LX/0saX;

    :cond_1
    iget-object v1, v13, LX/0lAi;->A01:LX/02kA;

    const-string v0, "instagram_shopping_merchant_product_action_sheet_opened"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-wide v0, v13, LX/0lAi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0lAi;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0D79;->A19(LX/01AY;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/0lAi;->A05:Z

    invoke-static {v2, v0}, LX/0D79;->A1B(LX/01AY;Z)V

    iget-object v1, v13, LX/0lAi;->A03:LX/0c1s;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A07(LX/08lS;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, v1

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-ne v0, v4, :cond_2

    invoke-virtual {v1}, LX/02wS;->A0R()V

    const/4 v1, 0x7

    new-instance v0, LX/0Tya;

    invoke-direct {v0, v9, v3, v1}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02wT;->A0O:LX/0rnJ;

    return-void

    :cond_2
    invoke-static {v9, v3}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
