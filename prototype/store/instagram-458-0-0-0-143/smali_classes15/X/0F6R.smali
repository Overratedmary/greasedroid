.class public final LX/0F6R;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0F6R;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0F6R;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0F6R;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0F6R;->A03:Ljava/lang/String;

    sget-object v0, LX/18xe;->A00:LX/18xe;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F6R;->A05:LX/021X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F6R;->A06:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0F6R;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v3, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    return-void
.end method

.method public static final A00(LX/02fl;LX/0F6R;Ljava/lang/String;)V
    .locals 12

    iget-object v8, p1, LX/0F6R;->A05:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/1Pnm;

    instance-of v0, v6, LX/0ga3;

    if-eqz v0, :cond_4

    check-cast v6, LX/0ga3;

    iget-object v0, v6, LX/0ga3;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ym7;

    iget-object v0, v9, LX/0Ym7;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/049E;->A03:LX/049E;

    :goto_1
    iget-object v4, v9, LX/0Ym7;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0Ym7;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0Ym7;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0Ym7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v9, LX/0Ym7;->A05:Z

    invoke-static {v4, v3, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Ym7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Ym7;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/0Ym7;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/0Ym7;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/0Ym7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v9, LX/0Ym7;->A05:Z

    iput-object v5, v9, LX/0Ym7;->A01:LX/049E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, LX/049E;->A04:LX/049E;

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v6, LX/0ga3;->A00:LX/02bQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0ga3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ga3;->A01:LX/02bQ;

    iput-object v0, v6, LX/0ga3;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-interface {v8, v7, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v0, p0, LX/0F6R;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/18xe;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final A1B(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0F6R;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0F6R;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v13

    const/4 v4, 0x0

    const/16 v0, 0x64

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v3, p1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v3 .. v26}, LX/0GsY;->A01(Landroid/content/Context;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/01Pa;LX/0GsW;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/02fl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/0F6R;->A00(LX/02fl;LX/0F6R;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
