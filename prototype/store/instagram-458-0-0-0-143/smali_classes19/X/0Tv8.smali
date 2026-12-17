.class public final LX/0Tv8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ddo;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Landroid/database/DataSetObserver;

.field public final A02:LX/01FW;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0wnl;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0C6e;

.field public final A07:LX/0Tv4;

.field public final A08:LX/0KDt;

.field public final A09:LX/0Dox;

.field public final A0A:LX/0F4c;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/0Tv4;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0wnl;LX/0F4c;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0Tv8;->A0A:LX/0F4c;

    iput-object p6, p0, LX/0Tv8;->A09:LX/0Dox;

    iput-boolean p10, p0, LX/0Tv8;->A0C:Z

    iput-object p4, p0, LX/0Tv8;->A08:LX/0KDt;

    iput-object p3, p0, LX/0Tv8;->A07:LX/0Tv4;

    iput-object p7, p0, LX/0Tv8;->A04:LX/0wnl;

    iput-object p5, p0, LX/0Tv8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Tv8;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0Tv8;->A06:LX/0C6e;

    iput-object p9, p0, LX/0Tv8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0Tv8;->A00()LX/01FW;

    move-result-object v0

    iput-object v0, p0, LX/0Tv8;->A02:LX/01FW;

    return-void
.end method

.method private final A00()LX/01FW;
    .locals 19

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0Tv8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810407000510e6L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, LX/0TxY;

    invoke-direct {v9, v1}, LX/0TxY;-><init>(LX/0Tv8;)V

    iget-object v8, v1, LX/0Tv8;->A09:LX/0Dox;

    iget-object v6, v1, LX/0Tv8;->A08:LX/0KDt;

    const/16 v0, 0x171

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v11

    iget-object v0, v1, LX/0Tv8;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v4, LX/0Doz;

    invoke-direct/range {v4 .. v11}, LX/0Doz;-><init>(LX/0LGO;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v5, v1, LX/0Tv8;->A05:Landroid/content/Context;

    invoke-static {v5}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v12, v8, LX/0Dox;->A01:LX/0DoZ;

    iget-object v10, v1, LX/0Tv8;->A07:LX/0Tv4;

    iget-object v4, v1, LX/0Tv8;->A04:LX/0wnl;

    const/16 v0, 0xa

    new-instance v13, LX/0STY;

    invoke-direct {v13, v4, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    new-instance v0, LX/0STY;

    invoke-direct {v0, v4, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0TvG;

    move-object v11, v7

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0TvG;-><init>(LX/0Tv4;Lcom/instagram/common/session/UserSession;LX/0DoZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0TvT;

    invoke-direct {v3, v1}, LX/0TvT;-><init>(LX/0Tv8;)V

    iget-object v14, v1, LX/0Tv8;->A06:LX/0C6e;

    iget-object v0, v1, LX/0Tv8;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0Dpq;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0Dpq;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v13}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v0, 0xc

    new-instance v6, LX/0STY;

    invoke-direct {v6, v4, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0STY;

    invoke-direct {v3, v4, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TvW;

    invoke-direct {v0, v7, v12, v6, v3}, LX/0TvW;-><init>(Lcom/instagram/common/session/UserSession;LX/0DoZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0TvX;

    invoke-direct {v3, v4}, LX/0TvX;-><init>(LX/0wnl;)V

    new-instance v0, LX/0Tw4;

    invoke-direct {v0, v3}, LX/0Tw4;-><init>(LX/0cnm;)V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Tvs;

    invoke-direct {v0, v7, v5}, LX/0Tvs;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-boolean v0, v1, LX/0Tv8;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Tv8;->A0A:LX/0F4c;

    iget v3, v0, LX/0F4c;->A03:I

    :goto_1
    new-instance v0, LX/0TwV;

    invoke-direct {v0, v7, v3}, LX/0TwV;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Tx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0TwC;

    invoke-direct {v3, v1}, LX/0TwC;-><init>(LX/0Tv8;)V

    new-instance v0, LX/0Dpx;

    invoke-direct {v0, v14, v7, v8, v3}, LX/0Dpx;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;)V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v0, 0xe

    new-instance v1, LX/0STY;

    invoke-direct {v1, v4, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0F4w;

    invoke-direct {v0, v1}, LX/0F4w;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01FV;->A08:Z

    const-string v0, "GalleryPickerIgRecyclerAdapter"

    iput-object v0, v2, LX/01FV;->A04:Ljava/lang/Object;

    new-instance v0, LX/01FW;

    invoke-direct {v0, v2}, LX/01FW;-><init>(LX/01FV;)V

    invoke-virtual {v0, v1}, LX/06Og;->A0W(Z)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object v5, v1, LX/0Tv8;->A08:LX/0KDt;

    iget-object v8, v1, LX/0Tv8;->A09:LX/0Dox;

    iget-object v4, v1, LX/0Tv8;->A04:LX/0wnl;

    const/16 v0, 0xf

    new-instance v3, LX/0STY;

    invoke-direct {v3, v4, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v0, LX/0STY;

    invoke-direct {v0, v4, v2}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZQ5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ZQ5;->A00:LX/0KDt;

    iput-object v8, v4, LX/0ZQ5;->A02:LX/0Dox;

    iput-object v3, v4, LX/0ZQ5;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0ZQ5;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0ZQ5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final AXr(I)I
    .locals 1

    iget-object v0, p0, LX/0Tv8;->A0A:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A06:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final AXu(I)I
    .locals 1

    iget-object v0, p0, LX/0Tv8;->A0A:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A07:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final D5P()LX/06Og;
    .locals 1

    iget-object v0, p0, LX/0Tv8;->A02:LX/01FW;

    return-object v0
.end method

.method public final DD2()I
    .locals 1

    iget-object v0, p0, LX/0Tv8;->A0A:LX/0F4c;

    iget v0, v0, LX/0F4c;->A02:I

    return v0
.end method

.method public final GMJ(Ljava/util/List;)V
    .locals 3

    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    iget-object v0, v2, LX/02Kc;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0Tv8;->A02:LX/01FW;

    sget-object v0, LX/01FW;->A0B:LX/01FX;

    invoke-virtual {v1, v2, v0}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    iget-object v0, p0, LX/0Tv8;->A01:Landroid/database/DataSetObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0Tv8;->A0A:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    iput-object p1, p0, LX/0Tv8;->A01:Landroid/database/DataSetObserver;

    return-void
.end method
