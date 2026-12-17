.class public final LX/0H4n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H4n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H4n;->A00:LX/0H4n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;II)LX/07xz;
    .locals 15

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/0H4o;->A00:LX/0H4o;

    invoke-virtual {v0, v5, v1}, LX/0H4o;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0H5k;->A00:LX/0H5n;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x40748fb8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070100

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x57759f7d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fw;

    invoke-direct {v0, v1}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0, v7}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    new-instance v5, LX/03r6;

    invoke-direct {v5, v1, v0, v3}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00G9;

    invoke-direct {v1, v0, v4}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v0, LX/07xz;

    invoke-direct {v0, v5, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    return-object v0

    :cond_0
    const/16 v7, 0x8

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v7}, LX/0BR7;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v7}, LX/0SZ5;-><init>(I)V

    const v0, -0x3085ae91

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const v0, -0x12f71c38

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    sget-object v7, LX/00F7;->A00:LX/05QF;

    invoke-static {v5}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    invoke-static/range {v7 .. v14}, LX/00F7;->A01(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;JZZ)LX/06st;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Map;I)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x3

    move-object/from16 v11, p4

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v13, p7

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04nw;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    move-object v7, p0

    invoke-virtual/range {v7 .. v14}, LX/0H4n;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;II)LX/07xz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/03r7;

    invoke-direct {v0, v2, v13, v5, v4}, LX/03r7;-><init>(Ljava/util/List;III)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07wy;->A0B(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
