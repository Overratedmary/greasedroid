.class public final LX/0mNA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08tr;

.field public final A01:Ljava/util/LinkedHashSet;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:I

.field public final A06:LX/0YWs;

.field public final A07:LX/0lPN;

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mNA;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mNA;->A08:LX/0C6e;

    iput-object p4, p0, LX/0mNA;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0mNA;->A0C:Ljava/lang/String;

    iput p9, p0, LX/0mNA;->A05:I

    iput-object p7, p0, LX/0mNA;->A0D:Ljava/util/List;

    iput-object p6, p0, LX/0mNA;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0mNA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0mNA;->A06:LX/0YWs;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0mNA;->A00:LX/08tr;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mNA;->A02:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mNA;->A01:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mNA;->A03:Ljava/util/Set;

    const/4 v1, 0x3

    new-instance v0, LX/0lPN;

    invoke-direct {v0, p0, v1}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mNA;->A07:LX/0lPN;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0mNA;LX/0fHd;)V
    .locals 5

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p2, LX/0fHd;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0mPf;

    if-eqz v0, :cond_2

    check-cast v2, LX/0mPf;

    iget-object v0, v2, LX/0mPf;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0mNA;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, ", "

    invoke-static {v0, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, p1, LX/0mNA;->A07:LX/0lPN;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, p1, LX/0mNA;->A00:LX/08tr;

    invoke-virtual {v0, p0, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0pZW;

    if-eqz v0, :cond_3

    check-cast v2, LX/0pZW;

    iget-object v0, v2, LX/0pZW;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0bDm;

    if-eqz v0, :cond_4

    check-cast v2, LX/0bDm;

    iget-object v0, v2, LX/0bDm;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0ide;

    if-eqz v0, :cond_6

    check-cast v2, LX/0ide;

    iget-object v4, v2, LX/0ide;->A05:Ljava/util/List;

    if-nez v4, :cond_0

    :cond_5
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0hqy;

    if-eqz v0, :cond_5

    check-cast v2, LX/0hqy;

    iget-object v0, v2, LX/0hqy;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 9

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_overflow_menu_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/0iQH;->values()[LX/0iQH;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_0

    aget-object v1, v6, v2

    iget-object v0, v1, LX/0iQH;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3, p1}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    const-string v0, "options"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p3, :cond_8

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez p4, :cond_3

    const-string p4, ""

    :cond_3
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    sget-object v0, LX/0iQH;->A0I:LX/0iQH;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object p0, v2

    :cond_5
    const/16 v0, 0x12e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p0, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz p7, :cond_6

    sget-object v0, LX/0iQH;->A0T:LX/0iQH;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v2, p7

    :cond_6
    const/16 v0, 0x13c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2
.end method

.method public static final A02(LX/0mNA;)V
    .locals 11

    iget-object v1, p0, LX/0mNA;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    iget-object v4, p0, LX/0mNA;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mNA;->A08:LX/0C6e;

    iget-object v5, p0, LX/0mNA;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0mNA;->A0C:Ljava/lang/String;

    iget v10, p0, LX/0mNA;->A05:I

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v7, p0, LX/0mNA;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0mNA;->A06:LX/0YWs;

    invoke-static/range {v2 .. v10}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroidx/recyclerview/widget/RecyclerView;LX/0fHd;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0mNA;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mNA;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0mNA;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p2}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, p0, LX/0mNA;->A00:LX/08tr;

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v1, p1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    const/4 v1, 0x1

    new-instance v0, LX/0mjh;

    invoke-direct {v0, v1, p2, p1, p0}, LX/0mjh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    new-instance v0, LX/0ppE;

    invoke-direct {v0, p1, p0, p2, v2}, LX/0ppE;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0mNA;LX/0fHd;LX/07vI;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
