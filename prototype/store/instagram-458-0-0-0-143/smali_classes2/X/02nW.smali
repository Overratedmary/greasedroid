.class public final LX/02nW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/HashSet;

.field public final A03:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02nW;->A00:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02nW;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02nW;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02nW;->A03:Ljava/util/HashSet;

    return-void
.end method

.method public static A00(LX/08lS;LX/02nW;)J
    .locals 2

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v1

    iget-object v0, v1, LX/06Kz;->A01:LX/06LA;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06Kz;->A05:LX/06LA;

    invoke-static {v0}, LX/06Kz;->A02(LX/06LA;)LX/06LA;

    move-result-object v0

    iput-object v0, v1, LX/06Kz;->A01:LX/06LA;

    :cond_0
    iget-object p1, v0, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->BX1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/02nW;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    const-class v0, LX/02nW;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nW;

    return-object v0
.end method

.method public static final A02(LX/02nW;Ljava/lang/String;)LX/06Kz;
    .locals 1

    iget-object p0, p0, LX/02nW;->A00:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/06Kz;

    invoke-direct {v0}, LX/06Kz;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/06Kz;

    return-object v0
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/02nW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v3
.end method

.method public static A04(LX/08lS;LX/0CKo;LX/02nW;)V
    .locals 8

    const/16 v4, 0xd1b

    invoke-interface {p0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v3

    invoke-interface {p1}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v2

    iget-object v1, v3, LX/06Kz;->A0E:LX/06LA;

    iget-object v0, v1, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06Dj;->A0k:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06Dj;->A00()LX/05su;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/06LA;->A03(LX/0CKo;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/06Kz;->A01:LX/06LA;

    iput-object v0, v3, LX/06Kz;->A04:LX/06LA;

    iput-object v0, v3, LX/06Kz;->A03:LX/06LA;

    iput-object v0, v3, LX/06Kz;->A02:LX/06LA;

    const/4 v1, 0x0

    iput-object v0, v3, LX/06Kz;->A01:LX/06LA;

    iput-object v0, v3, LX/06Kz;->A04:LX/06LA;

    iput-object v0, v3, LX/06Kz;->A03:LX/06LA;

    iput-object v0, v3, LX/06Kz;->A02:LX/06LA;

    invoke-virtual {v7}, LX/05su;->CoF()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v0, v3, LX/06Kz;->A0D:LX/06LA;

    invoke-virtual {v0, v7}, LX/06LA;->A03(LX/0CKo;)V

    :goto_0
    iget-object v2, p2, LX/02nW;->A01:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {p0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, v3, LX/06Kz;->A05:LX/06LA;

    const/4 v5, 0x0

    invoke-static {v0, v6, v1}, LX/06Kz;->A00(LX/06LA;Ljava/lang/String;Z)LX/0CKo;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v3, LX/06Kz;->A0D:LX/06LA;

    invoke-static {v0, v6, v1}, LX/06Kz;->A00(LX/06LA;Ljava/lang/String;Z)LX/0CKo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0CKo;->CoF()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {v2}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/05su;->AZT()LX/06Dj;

    move-result-object v0

    iput-object v1, v0, LX/06Dj;->A12:Ljava/lang/String;

    invoke-virtual {v0}, LX/06Dj;->A00()LX/05su;

    move-result-object v7

    :cond_4
    invoke-interface {v2}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v1

    invoke-interface {v2}, LX/0CKo;->Cw6()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v7, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A1K:Ljava/util/List;

    invoke-interface {v2}, LX/0CKo;->BML()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_6
    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A0i:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06Kz;->A09(LX/0CKo;LX/0CKo;)V

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/06oj;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    if-lt v0, v2, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06oj;->A49(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/String;Ljava/lang/String;)LX/0CKo;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    invoke-static {v0}, LX/06Kz;->A03(LX/06Kz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LA;

    invoke-static {v0, p2, v2}, LX/06Kz;->A00(LX/06LA;Ljava/lang/String;Z)LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/0CKo;LX/00o5;)LX/06LA;
    .locals 3

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/02nW;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/06Kz;

    invoke-direct {v0}, LX/06Kz;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/06Kz;

    invoke-virtual {v0, p1}, LX/06Kz;->A07(LX/0CKo;)LX/06LA;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/0CKo;LX/036H;)LX/06LA;
    .locals 2

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06Kz;->A08(LX/0CKo;)LX/06LA;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/00o5;Lkotlin/jvm/functions/Function0;)LX/06LA;
    .locals 3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02nW;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/06Kz;

    invoke-direct {v2}, LX/06Kz;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/06Kz;

    iget-object v1, v2, LX/06Kz;->A03:LX/06LA;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/06Kz;->A09:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKo;

    invoke-virtual {v2, v0}, LX/06Kz;->A07(LX/0CKo;)LX/06LA;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/0CKo;LX/06oj;LX/055B;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p0, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v2, LX/06Kz;->A01:LX/06LA;

    iput-object v0, v2, LX/06Kz;->A04:LX/06LA;

    iput-object v0, v2, LX/06Kz;->A03:LX/06LA;

    iput-object v0, v2, LX/06Kz;->A02:LX/06LA;

    sget-object v1, LX/055B;->A04:LX/055B;

    if-eq p3, v1, :cond_0

    sget-object v0, LX/055B;->A05:LX/055B;

    if-ne p3, v0, :cond_1

    :cond_0
    iput-object p4, v2, LX/06Kz;->A06:Ljava/lang/String;

    :cond_1
    if-eq p3, v1, :cond_2

    sget-object v0, LX/055B;->A03:LX/055B;

    if-ne p3, v0, :cond_3

    :cond_2
    iput-object p5, v2, LX/06Kz;->A07:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/06Kz;->A0D:LX/06LA;

    invoke-static {v0}, LX/06Kz;->A02(LX/06LA;)LX/06LA;

    move-result-object v3

    iput-object v3, v2, LX/06Kz;->A02:LX/06LA;

    sget-object v0, LX/055B;->A03:LX/055B;

    const/4 v4, 0x0

    if-ne p3, v0, :cond_8

    if-eqz p6, :cond_4

    iget-object v3, v3, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-interface {p6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p6, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p6

    :cond_4
    :goto_1
    iget-object v0, v2, LX/06Kz;->A05:LX/06LA;

    invoke-static {v0, p3, p6, v4}, LX/06Kz;->A05(LX/06LA;LX/055B;Ljava/util/List;Z)V

    iget-object v0, v2, LX/06Kz;->A0E:LX/06LA;

    invoke-static {v0, p3, p7, v4}, LX/06Kz;->A05(LX/06LA;LX/055B;Ljava/util/List;Z)V

    move/from16 v0, p10

    if-eqz p10, :cond_5

    iput-boolean v0, v2, LX/06Kz;->A08:Z

    :cond_5
    iput-object p1, v2, LX/06Kz;->A00:LX/0CKo;

    move/from16 v0, p11

    iput-boolean v0, v2, LX/06Kz;->A0B:Z

    if-ne p3, v1, :cond_6

    move/from16 v0, p12

    iput-boolean v0, v2, LX/06Kz;->A0A:Z

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-ne p3, v1, :cond_4

    if-eqz p8, :cond_9

    if-eqz p9, :cond_4

    :cond_9
    const/4 v4, 0x1

    goto :goto_1
.end method

.method public final A0B(LX/0wbB;LX/06oj;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0wbB;->Cw7()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06oj;->A5a(Ljava/util/List;)V

    invoke-interface {p1}, LX/0wbB;->BQW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/06oj;->A49(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/02nW;->A0D(LX/06oj;)V

    return-void
.end method

.method public final A0C(LX/06oj;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A5a:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06oj;->A49(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/02nW;->A0G(Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(LX/06oj;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v4, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/02nW;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/06Kz;

    invoke-direct {v3}, LX/06Kz;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/06Kz;

    iget-object v2, v4, LX/06ot;->A8O:Ljava/util/List;

    iget-object v1, v4, LX/06ot;->A8r:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, LX/06Kz;->A01:LX/06LA;

    iput-object v0, v3, LX/06Kz;->A04:LX/06LA;

    iput-object v0, v3, LX/06Kz;->A03:LX/06LA;

    iput-object v0, v3, LX/06Kz;->A02:LX/06LA;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/06Kz;->A05:LX/06LA;

    invoke-virtual {v0, v2}, LX/06LA;->A04(Ljava/util/List;)V

    invoke-static {v0, v3}, LX/06Kz;->A04(LX/06LA;LX/06Kz;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v3, LX/06Kz;->A0E:LX/06LA;

    invoke-virtual {v0, v1}, LX/06LA;->A04(Ljava/util/List;)V

    invoke-static {v0, v3}, LX/06Kz;->A04(LX/06LA;LX/06Kz;)V

    :cond_2
    return-void
.end method

.method public final A0E(LX/0XXQ;LX/00oQ;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/00oQ;->A02:LX/00oQ;

    iget-object v0, p0, LX/02nW;->A03:Ljava/util/HashSet;

    if-ne p2, v1, :cond_4

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x20ef99e6

    invoke-interface {v3, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/06Kz;->A0A(LX/00oQ;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, LX/02nW;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/06Kz;->A0A(LX/00oQ;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v3, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/08xK;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v3, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A0F(LX/0XXQ;Ljava/lang/String;I)V
    .locals 6

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v4

    iget-object v0, v4, LX/06Kz;->A05:LX/06LA;

    invoke-virtual {v0, p2}, LX/06LA;->A00(Ljava/lang/String;)LX/0CKo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0CKo;->CoF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v2

    invoke-interface {v3}, LX/0CKo;->BML()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v0, p3

    const/4 v1, 0x0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06Dj;->A0i:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06Kz;->A09(LX/0CKo;LX/0CKo;)V

    new-instance v2, LX/0SvE;

    invoke-direct {v2, p3, v1}, LX/0SvE;-><init>(II)V

    invoke-direct {p0, v5, p2}, LX/02nW;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, LX/06Kz;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Kz;->A01:LX/06LA;

    iput-object v0, v1, LX/06Kz;->A04:LX/06LA;

    iput-object v0, v1, LX/06Kz;->A03:LX/06LA;

    iput-object v0, v1, LX/06Kz;->A02:LX/06LA;

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/06Kz;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, p2}, LX/02nW;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/06Kz;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/02nW;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/02nW;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/02nW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/02nW;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
