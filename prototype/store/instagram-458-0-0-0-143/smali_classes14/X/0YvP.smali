.class public final LX/0YvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0QBH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlbumPickerFolderProvider"


# instance fields
.field public A00:LX/0KEw;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/00ka;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0Lsu;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0KEt;Lcom/instagram/common/session/UserSession;LX/01H5;LX/0QEg;Ljava/lang/Integer;ZZ)V
    .locals 15

    move-object/from16 v6, p2

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p4

    invoke-static {v14, v8, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0YvP;->A07:Landroid/content/Context;

    iput-object v10, p0, LX/0YvP;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v5, p8

    iput-boolean v5, p0, LX/0YvP;->A06:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0YvP;->A02:Z

    new-instance v2, LX/00ka;

    invoke-direct {v2}, LX/00ka;-><init>()V

    iput-object v2, p0, LX/0YvP;->A04:LX/00ka;

    sget-object v0, LX/0Yoh;->A00:LX/0Yoh;

    iput-object v0, p0, LX/0YvP;->A08:LX/0Lsu;

    iput-boolean v3, p0, LX/0YvP;->A03:Z

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    const/4 v9, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0KDt;

    move v13, v12

    invoke-direct/range {v7 .. v14}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    if-nez p2, :cond_0

    move-object v0, v8

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    :cond_0
    new-instance v4, LX/0KEq;

    invoke-direct {v4, v6, v7}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    iput-object p0, v4, LX/0KEq;->A06:LX/0QBH;

    iput-object v10, v4, LX/0KEq;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v4, LX/0KEq;->A09:Z

    iput-boolean v3, v4, LX/0KEq;->A0B:Z

    iput-boolean v3, v4, LX/0KEq;->A07:Z

    sget-object v0, LX/0Yvz;->A00:LX/0Yvz;

    iput-object v0, v4, LX/0KEq;->A02:LX/0Pqv;

    if-eqz p8, :cond_4

    sget-object v0, LX/0KEt;->A05:LX/0KEt;

    iput-object v0, v4, LX/0KEq;->A03:LX/0KEt;

    :goto_1
    move-object/from16 v6, p3

    if-eqz p3, :cond_1

    const/16 v0, 0x3e2

    invoke-static {v10, v0}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208103c600140f8eL    # 4.060855306713029E-152

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v4, LX/0KEq;->A03:LX/0KEt;

    :cond_1
    new-instance v0, LX/0Tv4;

    invoke-direct {v0, v10, v12}, LX/0Tv4;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, v4, LX/0KEq;->A01:LX/0Tv4;

    new-instance v0, LX/0KEv;

    invoke-direct {v0, v4}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v4, LX/0KEw;

    move-object/from16 v1, p5

    invoke-direct {v4, v8, v1, v9, v0}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v4, p0, LX/0YvP;->A00:LX/0KEw;

    iput-boolean v3, p0, LX/0YvP;->A01:Z

    const v1, 0x7fffffff

    new-instance v0, LX/0D3b;

    invoke-direct {v0, v3}, LX/0D3b;-><init>(I)V

    invoke-virtual {v4, v1, v0}, LX/0KEw;->A0C(ILX/1aXn;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_2

    iget-object v0, p0, LX/0YvP;->A00:LX/0KEw;

    invoke-virtual {v0, v1}, LX/0KEw;->A0E(LX/0QEg;)V

    :cond_2
    invoke-static {v10}, LX/0KCu;->A00(Lcom/instagram/common/session/UserSession;)LX/0KCu;

    move-result-object v0

    iget-object v0, v0, LX/0KCu;->A05:LX/1aYm;

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0F2f;

    invoke-direct {v0, p0, v1}, LX/0F2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4114f10001755bL

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v0

    iget-object v0, v0, LX/0DoT;->A05:LX/1aYm;

    invoke-static {v5, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0F2f;

    invoke-direct {v0, p0, v1}, LX/0F2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    :cond_3
    const-string v0, "album_picker_folder_provider"

    iput-object v0, p0, LX/0YvP;->A09:Ljava/lang/String;

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0YvP;->A02:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0KEt;->A07:LX/0KEt;

    iput-object v0, v4, LX/0KEq;->A03:LX/0KEt;

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    iput-object v0, v4, LX/0KEq;->A03:LX/0KEt;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070051

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    goto/16 :goto_0
.end method

.method public static final A00(LX/0YvP;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0YvP;->A00:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A06()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0YvP;->A08:LX/0Lsu;

    invoke-interface {v0, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/0YvP;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0YvP;->A00:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A07()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0YvP;->A08:LX/0Lsu;

    invoke-interface {v0, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A02(LX/0YvP;)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4114f10001755bL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0YvP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v0

    iget-object v0, v0, LX/0DoT;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VAw;

    iget v0, v0, LX/0VAw;->A00:I

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VAw;

    iget-object v11, v5, LX/0VAw;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v0, p0, LX/0YvP;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0OTd;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1309c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v12, v5, LX/0VAw;->A01:Ljava/lang/String;

    iget v0, v5, LX/0VAw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, LX/0UwJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0UwJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ZiT;

    invoke-direct/range {v7 .. v13}, LX/0ZiT;-><init>(LX/0UwJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v10, v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v11, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2
.end method


# virtual methods
.method public final A03()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/0YvP;->A00(LX/0YvP;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0YvP;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YvP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BRb;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0KCu;->A00(Lcom/instagram/common/session/UserSession;)LX/0KCu;

    move-result-object v0

    iget-object v0, v0, LX/0KCu;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0MXs;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/0YvP;->A01(LX/0YvP;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A04()V
    .locals 14

    const-string v0, "galleryLoad.loadMedia"

    const-string v4, "AlbumPickerFolderProvider"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0YvP;->A01:Z

    iget-object v3, p0, LX/0YvP;->A00:LX/0KEw;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/0D3b;

    invoke-direct {v0, v6}, LX/0D3b;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/0KEw;->A0C(ILX/1aXn;)V

    iget-boolean v0, p0, LX/0YvP;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YvP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BRb;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "galleryLoad.fetchingMetaGalleryRepo"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0KCu;->A00(Lcom/instagram/common/session/UserSession;)LX/0KCu;

    move-result-object v1

    const/16 v0, 0x428

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0KCu;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4114f10001755bL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YvP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0aoN;->A00:LX/0aoN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGMetaMediaCloudAppsQuery"

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v1, LX/0DoT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0YKk;

    invoke-direct {v2, v1, v0}, LX/0YKk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0moI;

    invoke-direct {v0, v1}, LX/0moI;-><init>(I)V

    invoke-static {v0, v2, v3, v5, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_1
    return-void
.end method

.method public final FTw(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YvP;->A01:Z

    return-void
.end method

.method public final Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YvP;->A01:Z

    iget-object v1, p0, LX/0YvP;->A04:LX/00ka;

    invoke-virtual {p0}, LX/0YvP;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YvP;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
