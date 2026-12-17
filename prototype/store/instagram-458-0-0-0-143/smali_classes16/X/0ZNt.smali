.class public final LX/0ZNt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YGs;

.field public A01:Ljava/lang/String;

.field public final A02:LX/06oj;

.field public final A03:LX/0aJv;

.field public final A04:LX/0h3a;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final synthetic A09:LX/0Fza;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Fza;Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 3

    .line 273968142
    iget-object v1, p3, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    .line 273968143
    if-eqz v1, :cond_0

    .line 273968144
    const v2, 0x1142c44d

    .line 273968145
    const-string v0, "ig4a-instagram-schema"

    .line 273968146
    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    .line 273968147
    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    .line 273968148
    new-instance v2, LX/0h3a;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 273968149
    :goto_0
    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v1

    const/4 v0, 0x0

    .line 273968150
    iput-object p2, p0, LX/0ZNt;->A09:LX/0Fza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273968151
    iput-object p3, p0, LX/0ZNt;->A03:LX/0aJv;

    .line 273968152
    iput-object v2, p0, LX/0ZNt;->A04:LX/0h3a;

    .line 273968153
    iput-boolean v1, p0, LX/0ZNt;->A08:Z

    .line 273968154
    iput-object p4, p0, LX/0ZNt;->A05:Ljava/lang/String;

    .line 273968155
    iput-object p1, p0, LX/0ZNt;->A02:LX/06oj;

    .line 273968156
    iput-object v0, p0, LX/0ZNt;->A06:Ljava/lang/String;

    .line 273968157
    iput-object v0, p0, LX/0ZNt;->A07:Ljava/lang/String;

    .line 273968158
    return-void

    .line 273968159
    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;LX/06oj;LX/0Fza;)V
    .locals 6

    const v0, -0x207f36d4    # -1.8559994E19f

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {p1, v0, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q8V;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, LX/0bMf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0bMf;->A01:LX/0Q8V;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0bMf;->A00:J

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0bMf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A02:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1142c44d

    invoke-interface {v1, v0, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0h3a;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v3, p1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A06:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v2, "fb"

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p3, p0, LX/0ZNt;->A09:LX/0Fza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0ZNt;->A03:LX/0aJv;

    iput-object v4, p0, LX/0ZNt;->A04:LX/0h3a;

    iput-boolean v0, p0, LX/0ZNt;->A08:Z

    iput-object v1, p0, LX/0ZNt;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ZNt;->A02:LX/06oj;

    iput-object v3, p0, LX/0ZNt;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/0ZNt;->A07:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ZNt;->A09:LX/0Fza;

    iget-object v8, v2, LX/0Fza;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0WnS;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnS;

    move-result-object v1

    iget-object v11, v0, LX/0ZNt;->A03:LX/0aJv;

    invoke-virtual {v1, v11}, LX/0WnS;->A05(LX/0aJv;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v12, LX/00x7;->A03:LX/00x7;

    :goto_0
    iget-object v6, v0, LX/0ZNt;->A00:LX/0YGs;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0YGs;->A01:LX/00I0;

    invoke-virtual {v1}, LX/00I0;->A0A()V

    iget-object v5, v6, LX/0YGs;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v5, v12}, Lcom/instagram/user/model/Product;->HWz(LX/00x7;)V

    iget-object v4, v6, LX/0YGs;->A03:LX/098c;

    iget-object v3, v4, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0WnS;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnS;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0WnS;->A04(LX/0aJv;)V

    iget-object v14, v6, LX/0YGs;->A00:LX/06oj;

    invoke-virtual {v14, v3}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v14, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3, v1}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v6, LX/0YGs;->A04:Ljava/lang/String;

    new-instance v13, LX/0afd;

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0afd;-><init>(LX/06oj;LX/00x7;Lcom/instagram/user/model/Product;LX/098c;Ljava/lang/String;)V

    iget-object v3, v4, LX/098c;->A02:LX/04np;

    const-class v1, LX/0rCg;

    invoke-virtual {v3, v13, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    new-instance v7, LX/0kEO;

    invoke-direct {v7, v12, v0, v2}, LX/0kEO;-><init>(LX/00x7;LX/0ZNt;LX/0Fza;)V

    sget-object v5, LX/0GZI;->A02:LX/0GZI;

    iget-object v13, v0, LX/0ZNt;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0ZNt;->A02:LX/06oj;

    const/4 v1, 0x0

    iget-object v14, v0, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0Fza;->A03:LX/0Mar;

    iget-object v15, v2, LX/0Fza;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0Fza;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0Fza;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0Fza;->A00:Landroid/content/Context;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v5 .. v17}, LX/0GZI;->A0D(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0aJv;LX/00x7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0Fza;->A04:LX/0Fzb;

    invoke-interface {v11}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v8

    iget-boolean v2, v0, LX/0ZNt;->A08:Z

    iget-object v7, v0, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0ZNt;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0ZNt;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00x7;->A04:LX/00x7;

    iget-object v4, v5, LX/0Fzb;->A00:LX/02kA;

    if-ne v12, v0, :cond_4

    const-string v0, "instagram_shopping_product_save"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v13, v2}, LX/03I5;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0G79;

    move-result-object v2

    const-string v0, "product_info"

    invoke-interface {v4, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0Fzb;->A00(LX/0Fzb;Ljava/lang/String;)LX/0YWG;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "page_id"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirect_app"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    iget-object v3, v5, LX/0Fzb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v2, LX/0YWF;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "instagram_shopping_product_unsave"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v13, v2}, LX/03I5;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0G79;

    move-result-object v2

    const-string v0, "product_info"

    invoke-interface {v4, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0Fzb;->A00(LX/0Fzb;Ljava/lang/String;)LX/0YWG;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "page_id"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirect_app"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    iget-object v3, v5, LX/0Fzb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v2, LX/0YWF;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v12, LX/00x7;->A04:LX/00x7;

    goto/16 :goto_0
.end method
