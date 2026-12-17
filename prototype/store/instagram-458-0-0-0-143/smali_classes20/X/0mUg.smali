.class public final LX/0mUg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0mUg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mUg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mUg;->A01:LX/0mUg;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0mUg;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;)LX/0XXQ;
    .locals 4

    const v3, 0x290a432

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x6d7b024f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0XXQ;

    invoke-direct {v0, v1}, LX/0XXQ;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/HashSet;
    .locals 3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDY;

    iget-object v0, v0, LX/0iDY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/util/Collection;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x520e11b0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iDY;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0iDY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iDY;->A00:LX/0CKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static A03(LX/08lS;LX/0rsm;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDY;

    const v0, 0x612648d4

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0mUg;->A00(LX/08lS;)LX/0XXQ;

    move-result-object v2

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    invoke-static {v1, v2, v4, v0}, LX/0mUg;->A07(LX/0iDY;LX/0XXQ;LX/02nW;LX/00oQ;)V

    iget-object v1, v1, LX/0iDY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/02nW;->A0F(LX/0XXQ;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02nW;->A0G(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0rsm;->G8U()V

    :cond_2
    return-void
.end method

.method public static A04(LX/08lS;LX/0rsm;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDY;

    const v0, 0x612648d4

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0mUg;->A00(LX/08lS;)LX/0XXQ;

    move-result-object v2

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    invoke-static {v1, v2, v4, v0}, LX/0mUg;->A07(LX/0iDY;LX/0XXQ;LX/02nW;LX/00oQ;)V

    iget-object v1, v1, LX/0iDY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/02nW;->A0F(LX/0XXQ;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02nW;->A0G(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0rsm;->G8T()V

    return-void
.end method

.method public static A05(LX/08lS;LX/0rsm;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 7

    invoke-static {p2}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iDY;

    const v0, 0x612648d4

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0mUg;->A00(LX/08lS;)LX/0XXQ;

    move-result-object v3

    sget-object v0, LX/00oQ;->A02:LX/00oQ;

    invoke-static {v4, v3, v6, v0}, LX/0mUg;->A07(LX/0iDY;LX/0XXQ;LX/02nW;LX/00oQ;)V

    invoke-static {p2}, LX/02oX;->A00(Lcom/instagram/common/session/UserSession;)LX/02oX;

    move-result-object v2

    iget-object v1, v4, LX/0iDY;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/00i0;->A0D(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0iDY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v6, v3, v1, v0}, LX/02nW;->A0F(LX/0XXQ;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02nW;->A0G(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0rsm;->G8V()V

    :cond_3
    return-void
.end method

.method public static final A06(LX/0rsm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iDY;

    const-string v1, "itas-android"

    const v0, 0x290a432

    invoke-static {p2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0mUg;->A00(LX/08lS;)LX/0XXQ;

    move-result-object v1

    sget-object v0, LX/00oQ;->A03:LX/00oQ;

    invoke-static {v2, v1, v4, v0}, LX/0mUg;->A07(LX/0iDY;LX/0XXQ;LX/02nW;LX/00oQ;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/02nW;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0rsm;->G8W()V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0iDY;LX/0XXQ;LX/02nW;LX/00oQ;)V
    .locals 4

    iget-object v3, p0, LX/0iDY;->A00:LX/0CKo;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v2

    invoke-interface {v3}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06Kz;->A09(LX/0CKo;LX/0CKo;)V

    invoke-interface {v3}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, p1, p3, v0}, LX/02nW;->A0E(LX/0XXQ;LX/00oQ;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0iDY;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/0rsm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/Collection;)LX/0Ule;
    .locals 11

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0mUg;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    const-string v1, "itas-android"

    const v0, 0x4d5a1f34

    move-object v7, p3

    invoke-static {p3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    move-object v5, p1

    move-object v6, p2

    invoke-static {v0, p1, p2, v8}, LX/0mUg;->A05(LX/08lS;LX/0rsm;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xd

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p2, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/050W;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/050W;

    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v8}, LX/0mUg;->A01(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {p2, v2, p4, v0, v1}, LX/0mOk;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/03nL;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v3, LX/0ffH;

    invoke-direct/range {v3 .. v10}, LX/0ffH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Ule;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ule;->A01:LX/02IZ;

    iput-object v4, v3, LX/0Ule;->A00:LX/050W;

    iput-object v9, v3, LX/0Ule;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0mUg;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3
.end method

.method public final A09(LX/0rsm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/Collection;)LX/0sba;
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0mUg;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    move-object v8, p3

    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6}, LX/0mUg;->A01(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const/4 v5, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VES;->A00:LX/0VES;

    invoke-static {v1, v0, p2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string/jumbo v0, "upsells/async_get_comment_delete_upsell/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_ids_to_delete"

    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v2, v0, v4, v5}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    new-instance v4, LX/0ffG;

    invoke-direct/range {v4 .. v9}, LX/0ffG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    new-instance v3, LX/0sba;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0sba;->A00:LX/02IZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0mUg;->A00:Landroid/os/Handler;

    sget-object v0, LX/0MWQ;->A00:Ljava/util/ArrayList;

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3
.end method

.method public final A0A(Landroid/content/Context;LX/0DrE;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;
    .locals 14

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v0, p2

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v8, -0x7de4d817

    invoke-interface {v6, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v4

    :cond_1
    :goto_0
    const/4 v13, 0x0

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const v3, -0x1478c335

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x4acff737

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v7, :cond_4

    const/4 v13, 0x1

    :cond_4
    const v0, -0x2cc33402

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v8, -0x784d51bb

    invoke-interface {v6, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_3
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x122f9a9e

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x50de5fa2

    invoke-static {v1, v7, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    :cond_7
    const v7, 0x2b1a4683

    invoke-interface {v6, v7, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_5
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x2f77a5e4

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_9
    :goto_6
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p4, :cond_17

    const v0, 0x7f1326bf

    :cond_a
    :goto_7
    invoke-static {p1, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v7, "\n\n"

    if-eqz v12, :cond_12

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13779b

    invoke-static {p1, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13779a

    :cond_b
    :goto_8
    invoke-static {p1, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    :cond_c
    const v8, 0x522312fa

    invoke-interface {v6, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    move-object v3, v1

    :cond_d
    :goto_9
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0BSc;->A05:LX/0BSc;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :cond_e
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    if-ne v4, v0, :cond_f

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f132716

    invoke-static {p1, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-interface {v6, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0bTU;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v3, v1

    invoke-interface {v6, v5, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_12
    if-nez v10, :cond_16

    if-nez v9, :cond_16

    if-eqz v13, :cond_14

    if-eqz v11, :cond_13

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f132718

    goto :goto_8

    :cond_13
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f137aa8

    goto :goto_8

    :cond_14
    if-eqz v11, :cond_15

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f132717

    goto :goto_8

    :cond_15
    invoke-static/range {p3 .. p3}, LX/02uq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f132710

    if-eqz p5, :cond_b

    const v0, 0x7f132711

    goto :goto_8

    :cond_16
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f132712

    invoke-static {p1, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    if-eqz v10, :cond_c

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f132713

    goto/16 :goto_8

    :cond_17
    const v0, 0x7f132714

    if-eqz p5, :cond_a

    const v0, 0x7f132715

    goto/16 :goto_7

    :cond_18
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0bTd;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_9

    :cond_1a
    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0bTe;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_b

    :cond_1d
    move-object v2, v1

    :goto_b
    invoke-interface {v6, v5, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0bTZ;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v2, v1

    invoke-interface {v9, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_20
    invoke-interface {v6, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0bTc;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_d

    :cond_22
    move-object v2, v1

    :goto_d
    invoke-interface {v6, v5, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_23
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0bTQ;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v2, v1

    invoke-interface {v9, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_25
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0bTS;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_27
    invoke-interface {v6, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0bTX;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    move-object v1, v4

    goto :goto_f

    :cond_29
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_f
    invoke-interface {v6, v5, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
