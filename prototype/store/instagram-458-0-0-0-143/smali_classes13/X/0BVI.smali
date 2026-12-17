.class public final LX/0BVI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJP;
.implements LX/0aDe;
.implements LX/0aEt;
.implements LX/0aDr;
.implements LX/0a7N;
.implements LX/0a7i;
.implements LX/0a7q;


# static fields
.field public static final A0X:Ljava/lang/Object;


# instance fields
.field public A00:LX/0RNF;

.field public A01:LX/0Hhs;

.field public A02:LX/0SmY;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Dvv;

.field public final A0F:LX/0TJj;

.field public final A0G:LX/0C0D;

.field public final A0H:LX/0D0g;

.field public final A0I:LX/02Lc;

.field public final A0J:LX/0C16;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Z

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I

.field public final A0P:LX/0C6e;

.field public final A0Q:LX/0D1F;

.field public final A0R:LX/0zAH;

.field public final A0S:LX/0aaD;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Z

.field public final A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BVI;->A0X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0aBp;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0D0g;LX/02Lc;LX/0zAH;LX/0aaD;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v14, p5

    move-object/from16 v4, p6

    move-object/from16 v7, p10

    invoke-static {v3, v7, v4, v14}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v2, LX/0BVI;->A0C:Landroid/content/Context;

    iput-object v7, v2, LX/0BVI;->A0S:LX/0aaD;

    iput-object v4, v2, LX/0BVI;->A0G:LX/0C0D;

    iput-object v14, v2, LX/0BVI;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0BVI;->A0R:LX/0zAH;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0BVI;->A0I:LX/02Lc;

    iput-object v13, v2, LX/0BVI;->A0P:LX/0C6e;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0BVI;->A0J:LX/0C16;

    move/from16 v0, p17

    iput-boolean v0, v2, LX/0BVI;->A0W:Z

    move/from16 v0, p14

    iput v0, v2, LX/0BVI;->A0N:I

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0BVI;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0BVI;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p7

    iput-object v5, v2, LX/0BVI;->A0H:LX/0D0g;

    new-instance v0, LX/0D1F;

    invoke-direct {v0}, LX/0D1F;-><init>()V

    iput-object v0, v2, LX/0BVI;->A0Q:LX/0D1F;

    new-instance v1, LX/0TJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0TJj;->A01:F

    const/4 v0, 0x0

    iput v0, v1, LX/0TJj;->A00:F

    iput-object v1, v2, LX/0BVI;->A0F:LX/0TJj;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0BVI;->A0O:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0BVI;->A0M:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0BVI;->A0K:Ljava/util/Map;

    new-instance v9, LX/0D1R;

    invoke-direct {v9, v2}, LX/0D1R;-><init>(LX/0BVI;)V

    new-instance v0, LX/0D1W;

    move/from16 v1, p16

    invoke-direct {v0, v5, v1}, LX/0D1W;-><init>(LX/0D0g;Z)V

    move-object/from16 v5, p3

    invoke-virtual {v5, v0}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v8, 0x0

    const v11, 0x7f0e055e

    new-instance v6, LX/02Ml;

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/02Ml;-><init>(LX/0aaD;LX/0Ltw;LX/0Mzu;Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0520;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0D1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0C6v;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v2}, LX/0C6v;-><init>(LX/0aBp;LX/0BVI;)V

    iput-object v0, v5, LX/01FV;->A01:LX/0aBp;

    new-instance v1, LX/01FW;

    invoke-direct {v1, v5}, LX/01FW;-><init>(LX/01FV;)V

    const-class v16, LX/0BT8;

    sget-object v15, LX/0KTL;->A00:LX/0KTL;

    new-instance v11, LX/08UP;

    invoke-direct/range {v11 .. v16}, LX/08UP;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qmn;Ljava/lang/Class;)V

    move/from16 v0, p15

    invoke-static {v11, v4, v0}, LX/08US;->A00(LX/08UP;LX/0Tmm;Z)V

    new-instance v0, LX/0Dvv;

    invoke-direct {v0, v1}, LX/0Dvv;-><init>(LX/01FW;)V

    iput-object v0, v2, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v4, LX/0C0D;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v2, LX/0BVI;->A0B:Z

    iput-boolean v3, v2, LX/0BVI;->A08:Z

    invoke-static {v14}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ada00003db7L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0BVI;->A0V:Z

    invoke-static {v14}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0BVI;->A0L:Z

    return-void
.end method

.method public static final A00(LX/0BVI;Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, LX/0BVI;->A0K:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0BVI;)V
    .locals 12

    iget-object v1, p0, LX/0BVI;->A0Q:LX/0D1F;

    iget-object v0, v1, LX/0D1F;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0D1F;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v8, p0, LX/0BVI;->A0K:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget-object v9, p0, LX/0BVI;->A03:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0BVI;->A0A:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0BVI;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0BVI;->A0G:LX/0C0D;

    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIk;

    instance-of v0, v3, LX/0BT8;

    if-eqz v0, :cond_2

    check-cast v3, LX/0BT8;

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_footer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, LX/0aHr;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0aHr;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0BZC;->A00(LX/06oj;)LX/0C17;

    move-result-object v2

    iget-object v1, p0, LX/0BVI;->A0J:LX/0C16;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0C17;->A09()LX/0IV7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C16;->A00(LX/0IV7;)V

    :cond_0
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5, v3}, LX/02Kc;->A00(LX/0aIk;)V

    const/4 v6, 0x1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RNE;

    if-eqz v6, :cond_5

    instance-of v0, v0, LX/0RcQ;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RNE;

    iget-object v2, p0, LX/0BVI;->A0F:LX/0TJj;

    iget-object v0, p0, LX/0BVI;->A0C:Landroid/content/Context;

    invoke-interface {v3, v0}, LX/0a7v;->Dwd(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0BVV;

    invoke-direct {v0, v2, v1}, LX/0BVV;-><init>(LX/0TJj;F)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v1, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    iput-object v4, v1, LX/0Dvv;->A00:Ljava/util/Map;

    iput-boolean v7, p0, LX/0BVI;->A07:Z

    return-void

    :cond_8
    iget-boolean v0, p0, LX/0BVI;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0BVI;->A03:Ljava/util/List;

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0BVI;->A0H:LX/0D0g;

    if-eqz v2, :cond_9

    const-string v1, "hot"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, LX/0D0g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-boolean v7, p0, LX/0BVI;->A07:Z

    :cond_a
    iget-object v3, p0, LX/0BVI;->A00:LX/0RNF;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/0BVI;->A0F:LX/0TJj;

    iget-object v0, p0, LX/0BVI;->A0C:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/0RNF;->Dwd(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0BVV;

    invoke-direct {v0, v2, v1}, LX/0BVV;-><init>(LX/0TJj;F)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_b
    iget-object v1, p0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v1, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    iput-object v4, v1, LX/0Dvv;->A00:Ljava/util/Map;

    :cond_c
    return-void

    :cond_d
    iget-object v9, p0, LX/0BVI;->A0R:LX/0zAH;

    if-eqz v9, :cond_e

    iget-object v3, p0, LX/0BVI;->A01:LX/0Hhs;

    if-eqz v3, :cond_e

    const-string v2, "megaphone"

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v0

    new-instance v1, LX/0RcE;

    invoke-direct {v1, v0, v2}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object v3, v1, LX/0RcE;->A01:LX/0Hhs;

    iput-object v9, v1, LX/0RcE;->A00:LX/0zAH;

    new-instance v0, LX/0Wpa;

    invoke-direct {v0, v6}, LX/0Wpa;-><init>(I)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_e
    iget-object v0, p0, LX/0BVI;->A0G:LX/0C0D;

    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIk;

    instance-of v0, v3, LX/0RkW;

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/0RkW;

    iget-object v1, v0, LX/0RkW;->A07:Ljava/lang/String;

    const-string v0, "upsell_ci_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v6, p0, LX/0BVI;->A06:Z

    iget-boolean v0, p0, LX/0BVI;->A0B:Z

    if-eqz v0, :cond_f

    :cond_10
    check-cast v3, LX/0BT8;

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, LX/0aHr;

    if-eqz v0, :cond_12

    move-object v0, v3

    check-cast v0, LX/0aHr;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0BZC;->A00(LX/06oj;)LX/0C17;

    move-result-object v2

    iget-object v1, p0, LX/0BVI;->A0J:LX/0C16;

    if-eqz v1, :cond_11

    invoke-virtual {v2}, LX/0C17;->A09()LX/0IV7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C16;->A00(LX/0IV7;)V

    :cond_11
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_4
    invoke-virtual {v5, v3}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_13
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_14
    instance-of v0, v3, LX/0BT8;

    if-eqz v0, :cond_17

    move-object v9, v3

    check-cast v9, LX/0BT8;

    invoke-virtual {v9}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v9, LX/0aHr;

    if-eqz v0, :cond_16

    move-object v0, v9

    check-cast v0, LX/0aHr;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0BZC;->A00(LX/06oj;)LX/0C17;

    move-result-object v2

    iget-object v1, p0, LX/0BVI;->A0J:LX/0C16;

    if-eqz v1, :cond_15

    invoke-virtual {v2}, LX/0C17;->A09()LX/0IV7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C16;->A00(LX/0IV7;)V

    :cond_15
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v5, v9}, LX/02Kc;->A00(LX/0aIk;)V

    instance-of v0, v3, LX/0EYD;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0BVI;->A06:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0BVI;->A0B:Z

    if-nez v0, :cond_13

    check-cast v3, LX/0EXe;

    iget-object v0, v3, LX/0EXe;->A01:LX/0EQS;

    iput v7, v0, LX/0EQS;->A01:I

    goto :goto_5

    :cond_17
    instance-of v0, v3, LX/0a7v;

    if-eqz v0, :cond_19

    move-object v1, v3

    check-cast v1, LX/0a7v;

    iget-object v0, p0, LX/0BVI;->A0C:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0a7v;->Dwd(Landroid/content/Context;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_18

    iget-object v0, p0, LX/0BVI;->A0F:LX/0TJj;

    iget v2, v0, LX/0TJj;->A00:F

    :goto_6
    iget-object v0, p0, LX/0BVI;->A0F:LX/0TJj;

    new-instance v1, LX/0BVV;

    invoke-direct {v1, v0, v2}, LX/0BVV;-><init>(LX/0TJj;F)V

    :goto_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_18
    int-to-float v2, v1

    goto :goto_6

    :cond_19
    instance-of v0, v3, LX/0a3i;

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    new-instance v1, LX/0Wpa;

    invoke-direct {v1, v0}, LX/0Wpa;-><init>(I)V

    goto :goto_7

    :cond_1a
    iget-object v6, p0, LX/0BVI;->A02:LX/0SmY;

    iget-object v0, p0, LX/0BVI;->A03:Ljava/util/List;

    if-eqz v6, :cond_1e

    if-nez v0, :cond_1b

    sget-object v0, LX/0SmY;->A02:LX/0SmY;

    if-eq v6, v0, :cond_1b

    :goto_8
    iget-boolean v0, p0, LX/0BVI;->A0A:Z

    if-nez v0, :cond_1b

    iget-object v3, p0, LX/0BVI;->A0F:LX/0TJj;

    iget v2, v3, LX/0TJj;->A00:F

    if-eqz v6, :cond_1c

    sget-object v1, LX/0SmY;->A04:LX/0SmY;

    iget-object v0, p0, LX/0BVI;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v1, :cond_1d

    :goto_9
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    :goto_a
    int-to-float v0, v1

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1b

    float-to-int v0, v2

    new-instance v1, LX/0RNH;

    invoke-direct {v1, v0}, LX/0RNH;-><init>(I)V

    new-instance v0, LX/0BVV;

    invoke-direct {v0, v3, v2}, LX/0BVV;-><init>(LX/0TJj;F)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_1b
    iget-object v0, p0, LX/0BVI;->A04:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RNE;

    iget-object v2, p0, LX/0BVI;->A0F:LX/0TJj;

    iget-object v0, p0, LX/0BVI;->A0C:Landroid/content/Context;

    invoke-interface {v3, v0}, LX/0a7v;->Dwd(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0BVV;

    invoke-direct {v0, v2, v1}, LX/0BVV;-><init>(LX/0TJj;F)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_b

    :cond_1c
    sget-object v1, LX/0D2Y;->A00:LX/0D2Y;

    iget-object v0, p0, LX/0BVI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0D2Y;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0BVI;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1d

    goto :goto_9

    :cond_1d
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0BVI;->A0N:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0BVI;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_a

    :cond_1e
    if-nez v0, :cond_1b

    iget-boolean v0, p0, LX/0BVI;->A09:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LX/0BVI;->A08:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LX/0BVI;->A0L:Z

    if-eqz v0, :cond_1b

    goto/16 :goto_8

    :cond_1f
    iget-object v2, p0, LX/0BVI;->A0S:LX/0aaD;

    invoke-static {v2}, LX/03Yj;->A01(LX/0aaD;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, p0, LX/0BVI;->A0W:Z

    iget v1, p0, LX/0BVI;->A0O:I

    if-eqz v0, :cond_20

    iget v0, p0, LX/0BVI;->A0M:I

    add-int/2addr v1, v0

    :cond_20
    invoke-static {v2}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v3

    iget-object v2, p0, LX/0BVI;->A0F:LX/0TJj;

    int-to-float v1, v1

    new-instance v0, LX/0BVV;

    invoke-direct {v0, v2, v1}, LX/0BVV;-><init>(LX/0TJj;F)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_21
    iget-object v1, p0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v1, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    iput-object v4, v1, LX/0Dvv;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0BVI;->A0J:LX/0C16;

    if-eqz v1, :cond_c

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0C16;->A03:LX/0IVR;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_22
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v1

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, LX/0BVI;->A05(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Invalid model: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Must implement GridItemViewModel, StaticHeightViewModel, or WrapContentHeightViewModel"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0BVI;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0BVI;->A0H:LX/0D0g;

    if-eqz v2, :cond_0

    const-string v1, "cold"

    const-string v0, "canceled"

    invoke-virtual {v2, v1, v0}, LX/0D0g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BVI;->A07:Z

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0BVI;->A06(Ljava/util/List;)V

    iget-object v0, p0, LX/0BVI;->A0H:LX/0D0g;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0D0g;->A02:LX/0D0h;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D0h;->A09:Z

    iput-object v2, v1, LX/0D0h;->A02:Ljava/lang/String;

    const-string v0, "success"

    iput-object v0, v1, LX/0D0h;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D0h;->A08:Z

    :cond_2
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0BVI;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0BVI;->A0H:LX/0D0g;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0D0g;->A02:LX/0D0h;

    const-string v2, "success"

    iput-object v2, v1, LX/0D0h;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0D0h;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0D0h;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0D0h;->A04:Ljava/lang/String;

    iget-boolean v1, v1, LX/0D0h;->A08:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "cold"

    invoke-virtual {v3, v0, v2}, LX/0D0g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BVI;->A07:Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0BVI;->A06(Ljava/util/List;)V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v4, v0, LX/0Dvv;->A01:LX/01FW;

    invoke-static {v4}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v0, LX/0RlT;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/06Og;->A0L(I)V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0BVI;->A00(LX/0BVI;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v0, v1}, LX/06Og;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0BVI;->A03:Ljava/util/List;

    if-nez p1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BVI;->A0H:LX/0D0g;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D0g;->A02:LX/0D0h;

    invoke-virtual {v0}, LX/0D0h;->A01()V

    :cond_1
    iput-object p1, p0, LX/0BVI;->A03:Ljava/util/List;

    invoke-static {p0}, LX/0BVI;->A01(LX/0BVI;)V

    return-void
.end method

.method public final At7(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LX/0BVI;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, LX/0BVI;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    return-object v0
.end method

.method public final C3j(I)LX/0aEq;
    .locals 1

    iget-object v0, p0, LX/0BVI;->A0E:LX/0Dvv;

    invoke-virtual {v0, p1}, LX/0Dvv;->C3j(I)LX/0aEq;

    move-result-object v0

    return-object v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVI;->A0Q:LX/0D1F;

    invoke-virtual {v0, p1}, LX/0D1F;->A00(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final Dvi(I)LX/0DXh;
    .locals 15

    iget-object v0, p0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v6, LX/0aIk;

    instance-of v0, v6, LX/0aIx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/0aIx;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/06oj;->A73()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0KVM;

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v6}, LX/0aIx;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, LX/0aIx;->EId()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0BVI;->A0D:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/00lS;

    const/16 v1, 0x1a

    new-instance v0, LX/07w9;

    invoke-direct {v0, v8, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lS;

    iget-object v2, v0, LX/00lS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, v0, LX/00lS;->A01:LX/0Nbz;

    invoke-interface {v0, v7, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    instance-of v0, v6, LX/0BT8;

    if-eqz v0, :cond_6

    move-object v1, v6

    check-cast v1, LX/0BT8;

    iget-object v11, v1, LX/0BT8;->A05:LX/06H9;

    iget-object v0, p0, LX/0BVI;->A0G:LX/0C0D;

    invoke-interface {v0, v6}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0BT8;->A02()J

    move-result-wide v13

    invoke-virtual {v1}, LX/0BT8;->A04()Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0DXb;

    invoke-direct/range {v9 .. v14}, LX/0DXb;-><init>(LX/09RP;LX/06H9;Ljava/lang/String;J)V

    :cond_6
    new-instance v0, LX/0DXh;

    invoke-direct {v0, v9, v4, v3, v2}, LX/0DXh;-><init>(LX/0DXb;LX/06oj;Ljava/lang/String;Z)V

    return-object v0

    :cond_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Dvk(LX/0DXh;)I
    .locals 1

    iget-object v0, p1, LX/0DXh;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BVI;->A00(LX/0BVI;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final EeP(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0BVI;->A01(LX/0BVI;)V

    return-void
.end method

.method public final GYZ()V
    .locals 0

    invoke-static {p0}, LX/0BVI;->A01(LX/0BVI;)V

    return-void
.end method

.method public final HXi(Z)V
    .locals 0

    return-void
.end method

.method public final HuN()V
    .locals 0

    invoke-static {p0}, LX/0BVI;->A01(LX/0BVI;)V

    return-void
.end method

.method public final getCount()I
    .locals 3

    iget-object v0, p0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v1, v0, LX/0Dvv;->A01:LX/01FW;

    const v0, -0x6949b232

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x17325bd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method
