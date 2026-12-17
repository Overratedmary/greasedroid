.class public final LX/0DHz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0T4h;

.field public A03:LX/0OlE;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Set;

.field public final A08:D

.field public final A09:D

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0DHp;

.field public final A0D:LX/0DIL;

.field public final A0E:LX/0DIk;

.field public final A0F:LX/0DIP;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DHp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;DDII)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DHz;->A0C:LX/0DHp;

    iput-object p4, p0, LX/0DHz;->A0H:Ljava/lang/Integer;

    iput-wide p7, p0, LX/0DHz;->A09:D

    iput p11, p0, LX/0DHz;->A0A:I

    iput-object p3, p0, LX/0DHz;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DHz;->A0B:Landroid/content/Context;

    iput-wide p9, p0, LX/0DHz;->A08:D

    iput-object p5, p0, LX/0DHz;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0DHz;->A0J:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/0DHz;->A04:Ljava/lang/String;

    new-instance v0, LX/0DIL;

    invoke-direct {v0, p12}, LX/0DIL;-><init>(I)V

    iput-object v0, p0, LX/0DHz;->A0D:LX/0DIL;

    sget-object v2, LX/0DIO;->A00:LX/0DIO;

    const/4 v0, 0x3

    new-instance v1, LX/0M7y;

    invoke-direct {v1, p0, v0}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DIP;

    invoke-direct {v0, v2, v1}, LX/0DIP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0DHz;->A0F:LX/0DIP;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DHz;->A06:Ljava/util/List;

    new-instance v0, LX/0DIk;

    invoke-direct {v0}, LX/0DIk;-><init>()V

    iput-object v0, p0, LX/0DHz;->A0E:LX/0DIk;

    return-void
.end method

.method private final A00(Ljava/util/List;I)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0DHz;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/0UVT;->A00:LX/0UVT;

    const/4 v1, 0x0

    new-instance v0, LX/09MC;

    invoke-direct {v0, p1, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/019p;->A0K(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0UVT;->A01(Ljava/lang/String;LX/1aKm;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0TW6;LX/0DHz;Ljava/lang/String;IIZ)V
    .locals 10

    iget-object v2, p1, LX/0DHz;->A05:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0DHz;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, p3

    if-eqz v0, :cond_2

    invoke-static {v2, p3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p1, v2, p3}, LX/0DHz;->A00(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0DHz;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v2, v1, p3}, LX/0DHz;->A02(LX/0DHz;Ljava/util/List;Ljava/util/Set;I)V

    :cond_2
    iget-object v0, p1, LX/0DHz;->A03:LX/0OlE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OlE;->A00:Ljava/util/List;

    invoke-static {v0, p3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KWo;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_3

    iget-object v0, v2, LX/0KWo;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    move v9, p4

    if-ltz p4, :cond_0

    iget-object v1, v2, LX/0KWo;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p4, :cond_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p4, v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v2, LX/0KWo;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0DHz;->A06:Ljava/util/List;

    iget-object v7, p1, LX/0DHz;->A07:Ljava/util/Set;

    new-instance v4, LX/0KCJ;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LX/0KCJ;-><init>(LX/0TW6;Ljava/util/List;Ljava/util/Set;II)V

    iget-object v2, p1, LX/0DHz;->A0D:LX/0DIL;

    iget-object v3, v2, LX/0DIL;->A01:LX/0KCJ;

    if-eqz v3, :cond_6

    iget v1, v3, LX/0KCJ;->A00:I

    iget v0, v4, LX/0KCJ;->A00:I

    if-ne v1, v0, :cond_6

    iget v1, v3, LX/0KCJ;->A01:I

    iget v0, v4, LX/0KCJ;->A01:I

    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/0KCJ;->A02:LX/0TW6;

    iget-object v0, v4, LX/0KCJ;->A02:LX/0TW6;

    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/0KCJ;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0KCJ;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0KCJ;->A04:Ljava/util/Set;

    iget-object v0, v4, LX/0KCJ;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "StoriesMediaConsumptionController"

    const-string/jumbo v0, "updateState: state unchanged, skipping surface update"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iput-object v4, v2, LX/0DIL;->A01:LX/0KCJ;

    iput p3, p1, LX/0DHz;->A00:I

    iput p4, p1, LX/0DHz;->A01:I

    if-eqz p5, :cond_0

    iget-object v0, p1, LX/0DHz;->A02:LX/0T4h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4h;->A00()V

    return-void
.end method

.method public static final A02(LX/0DHz;Ljava/util/List;Ljava/util/Set;I)V
    .locals 20

    move-object/from16 v14, p2

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v11, p0

    if-nez p2, :cond_0

    move/from16 v0, p3

    invoke-direct {v11, v13, v0}, LX/0DHz;->A00(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v14

    :cond_0
    iput-object v14, v11, LX/0DHz;->A07:Ljava/util/Set;

    iget-object v10, v11, LX/0DHz;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04nw;

    const/4 v9, 0x0

    if-eqz v14, :cond_9

    iget-object v0, v15, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_1
    iget-object v0, v15, LX/04nw;->A2I:Ljava/lang/String;

    move-object/from16 v19, v0

    if-eqz v2, :cond_1

    invoke-virtual {v15, v10}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    :cond_1
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v5

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KWx;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0KWx;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0KWx;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/0KWx;->A04:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0KWx;->A07:Z

    iput-wide v3, v1, LX/0KWx;->A00:J

    iput-object v2, v1, LX/0KWx;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v7, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v1, LX/0KWx;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0KWo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0KWo;->A01:LX/04nw;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0KWo;->A02:Ljava/lang/String;

    iput v9, v2, LX/0KWo;->A00:I

    iput-object v8, v2, LX/0KWo;->A03:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    iput-boolean v3, v2, LX/0KWo;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWx;

    iget-boolean v0, v0, LX/0KWx;->A06:Z

    if-nez v0, :cond_8

    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    const/4 v2, 0x1

    invoke-virtual {v15, v10}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    new-instance v9, LX/0OlE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0OlE;->A00:Ljava/util/List;

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, LX/0KWo;

    iget-object v1, v0, LX/0KWo;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v9, LX/0OlE;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/0DHz;->A05:Ljava/util/List;

    iget-object v0, v11, LX/0DHz;->A03:LX/0OlE;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0OlE;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v9, LX/0OlE;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_6
    iput-object v9, v11, LX/0DHz;->A03:LX/0OlE;

    return-void

    :cond_e
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWo;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWo;

    invoke-virtual {v1, v0}, LX/0KWo;->A00(LX/0KWo;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    iget-object v8, v11, LX/0DHz;->A0E:LX/0DIk;

    iget-object v4, v9, LX/0OlE;->A00:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/02de;

    invoke-direct {v1, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_7
    invoke-virtual {v1}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWo;

    iget-object v0, v0, LX/0KWo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v7, v8, LX/0DIk;->A01:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWo;

    iget-object v0, v0, LX/0KWo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWx;

    iget-boolean v0, v1, LX/0KWx;->A06:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0KWx;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v6, v8, LX/0DIk;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, v9, LX/0OlE;->A00:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KWo;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0KWo;->A04:Z

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0KWo;->A02:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v11, LX/0DHz;->A0B:Landroid/content/Context;

    iget-object v0, v11, LX/0DHz;->A0C:LX/0DHp;

    iget-boolean v13, v0, LX/0DHp;->A02:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0KWo;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0KWo;->A03:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KWx;

    const/16 v19, 0x7

    new-instance v18, LX/0T0T;

    move-object/from16 p0, v15

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    move/from16 p3, v13

    invoke-direct/range {v18 .. v23}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0KWx;->A06:Z

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0KWx;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, LX/0T0T;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    iget-object v14, v2, LX/0KWx;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OlD;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0OlD;->A00:LX/0KWx;

    invoke-virtual {v0, v2}, LX/0KWx;->A00(LX/0KWx;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v1, LX/0OlD;->A01:LX/0hSZ;

    goto :goto_b

    :cond_16
    invoke-virtual/range {v18 .. v18}, LX/0T0T;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hSZ;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0OlD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0OlD;->A00:LX/0KWx;

    iput-object v1, v0, LX/0OlD;->A01:LX/0hSZ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    iget v0, v4, LX/0KWo;->A00:I

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0KYk;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0KYk;->A02:Ljava/util/List;

    iput v0, v1, LX/0KYk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_18
    iget-object v13, v4, LX/0KWo;->A02:Ljava/lang/String;

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OlC;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0OlC;->A00:LX/0KWo;

    invoke-virtual {v0, v4}, LX/0KWo;->A00(LX/0KWo;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v1, LX/0OlC;->A01:LX/0KYk;

    :goto_c
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_19
    iget-object v0, v11, LX/0DHz;->A0B:Landroid/content/Context;

    move-object/from16 p0, v0

    iget-object v0, v11, LX/0DHz;->A0C:LX/0DHp;

    iget-boolean v15, v0, LX/0DHp;->A02:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0KWo;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0KWo;->A03:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KWx;

    const/16 v19, 0x7

    new-instance v18, LX/0T0T;

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    move/from16 p3, v15

    invoke-direct/range {v18 .. v23}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0KWx;->A06:Z

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0KWx;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, LX/0T0T;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_e
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    iget-object v14, v2, LX/0KWx;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OlD;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0OlD;->A00:LX/0KWx;

    invoke-virtual {v0, v2}, LX/0KWx;->A00(LX/0KWx;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v1, LX/0OlD;->A01:LX/0hSZ;

    goto :goto_e

    :cond_1b
    invoke-virtual/range {v18 .. v18}, LX/0T0T;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hSZ;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0OlD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0OlD;->A00:LX/0KWx;

    iput-object v1, v0, LX/0OlD;->A01:LX/0hSZ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    iget v0, v4, LX/0KWo;->A00:I

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0KYk;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0KYk;->A02:Ljava/util/List;

    iput v0, v1, LX/0KYk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0OlC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0OlC;->A00:LX/0KWo;

    iput-object v1, v2, LX/0OlC;->A01:LX/0KYk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1d
    iput-object v5, v11, LX/0DHz;->A06:Ljava/util/List;

    goto/16 :goto_6
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0DHz;->A0F:LX/0DIP;

    invoke-static {v3}, LX/0DIP;->A00(LX/0DIP;)V

    iget-object v1, v3, LX/0DIP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/0DIP;->A00(LX/0DIP;)V

    iget-object v0, v3, LX/0DIP;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v3, LX/0DIP;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0DIP;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0DIP;->A00:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0DIP;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0DHz;->A02:LX/0T4h;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0DHz;->A0C:LX/0DHp;

    invoke-virtual {v0, v1}, LX/0DHp;->A00(LX/0T4h;)V

    :cond_1
    iput-object v2, p0, LX/0DHz;->A02:LX/0T4h;

    iput-object v2, p0, LX/0DHz;->A05:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DHz;->A06:Ljava/util/List;

    iput-object v2, p0, LX/0DHz;->A03:LX/0OlE;

    iput-object v2, p0, LX/0DHz;->A07:Ljava/util/Set;

    iget-object v1, p0, LX/0DHz;->A0E:LX/0DIk;

    iget-object v0, v1, LX/0DIk;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0DIk;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0DHz;->A0D:LX/0DIL;

    iput-object v2, v0, LX/0DIL;->A01:LX/0KCJ;

    return-void
.end method

.method public final A04(IILjava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/0DHz;->A02:LX/0T4h;

    if-nez v0, :cond_0

    const-string v1, "StoriesMediaConsumptionController"

    const-string v0, "onCardChanged called but no surface exists"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p0, LX/0DHz;->A00:I

    iget v1, p0, LX/0DHz;->A01:I

    iget-object v0, p0, LX/0DHz;->A0D:LX/0DIL;

    iget-object v0, v0, LX/0DIL;->A01:LX/0KCJ;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0KCJ;->A02:LX/0TW6;

    :goto_0
    move v6, p1

    move v7, p2

    if-gt p1, v2, :cond_1

    if-lt p1, v2, :cond_8

    if-gt p2, v1, :cond_1

    if-lt p2, v1, :cond_8

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0TW6;->A03:LX/0TW6;

    :cond_2
    :goto_1
    move-object v5, p3

    if-eqz p3, :cond_6

    iget-object v0, p0, LX/0DHz;->A03:LX/0OlE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OlE;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWo;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0KWo;->A02:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz p2, :cond_4

    iget-object v1, v1, LX/0KWo;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_7

    :cond_4
    iget-object v0, p0, LX/0DHz;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0DHz;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge p2, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p1}, LX/0DHz;->A02(LX/0DHz;Ljava/util/List;Ljava/util/Set;I)V

    :cond_6
    :goto_2
    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0DHz;->A01(LX/0TW6;LX/0DHz;Ljava/lang/String;IIZ)V

    return-void

    :cond_7
    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    sget-object v3, LX/0TW6;->A02:LX/0TW6;

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A05(LX/04nw;)V
    .locals 6

    iget-object v5, p0, LX/0DHz;->A0F:LX/0DIP;

    iget-object v0, v5, LX/0DIP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0DIP;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v3, v5, LX/0DIP;->A01:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v4, v0, :cond_1

    new-instance v0, LX/0XA1;

    invoke-direct {v0, v5, p1, v1, v2}, LX/0XA1;-><init>(LX/0DIP;Ljava/lang/Object;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, p1, v1, v2}, LX/0DIP;->A01(LX/0DIP;Ljava/lang/Object;J)V

    return-void
.end method
