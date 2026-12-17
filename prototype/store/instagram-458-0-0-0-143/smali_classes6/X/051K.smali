.class public final LX/051K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/051K;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c000b702aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/051K;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/051K;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/051K;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/02ha;LX/0XXd;)Lcom/instagram/common/gallery/Medium;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v7, 0x0

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v9, v2, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v6

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v8, p0

    iget-object v4, v8, LX/051K;->A02:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_5

    const/16 v1, 0x3c

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v0, 0x7338b9d8

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v15, v0

    :cond_0
    const/16 v1, 0x1a

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget v12, Lcom/instagram/common/gallery/Medium;->A0r:I

    add-int/lit8 v1, v12, 0x1

    sput v1, Lcom/instagram/common/gallery/Medium;->A0r:I

    const/4 v13, 0x1

    if-eqz v10, :cond_2

    const/4 v13, 0x3

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v9, 0x3e8

    div-long v16, v18, v9

    const/4 v10, 0x0

    new-instance v9, Lcom/instagram/common/gallery/Medium;

    invoke-direct/range {v9 .. v19}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iput v3, v9, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v2, v9, Lcom/instagram/common/gallery/Medium;->A05:I

    iput-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    iput-object v7, v9, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/051K;->A03:Ljava/util/Map;

    iget v0, v9, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method public final A01(LX/0VZs;Ljava/util/List;)LX/01IC;
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/051K;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/051K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/051K;->A03:Ljava/util/Map;

    new-instance v2, LX/0Xcn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xcn;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0Xcn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0Xcn;->A03:LX/0VZs;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0Xcn;->A06:Ljava/util/Queue;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iput-object v0, v2, LX/0Xcn;->A02:LX/0aDn;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, LX/0Xcn;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0Xcn;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x240

    new-instance v0, LX/01IC;

    invoke-direct {v0, v2, v1}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method
