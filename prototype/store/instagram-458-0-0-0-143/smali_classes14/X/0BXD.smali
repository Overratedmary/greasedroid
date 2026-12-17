.class public final LX/0BXD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BXD;->$t:I

    iput-object p1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0VFS;LX/0qyr;Ljava/lang/Object;)LX/0UTF;
    .locals 5

    iget-object v4, p0, LX/0VFS;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/0VFS;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VFS;->A04:LX/0dAN;

    iget-object v0, p0, LX/0VFS;->A03:LX/0caF;

    invoke-static {p1, v0, v1}, LX/0UZU;->A06(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x463

    new-instance v1, LX/0BXD;

    invoke-direct {v1, p2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UTF;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0UTF;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/00gi;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/0BXD;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spu;

    iget-object v0, v1, LX/0Spu;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Spu;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VMC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0VMC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0VMC;->A02:Ljava/lang/String;

    iput v0, v1, LX/0VMC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0BXD;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/074l;

    iget-object p0, v0, LX/074l;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06SW;->A00(Lcom/instagram/common/session/UserSession;)LX/06SW;

    move-result-object v0

    iget-boolean v0, v0, LX/06SW;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0BXD;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7i;

    iget-object v0, v0, LX/0R7i;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0caS;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0VLf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0VLf;->A00:I

    iput-object v2, v0, LX/0VLf;->A01:LX/0caS;

    invoke-static {v0, p0, v1}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static A04(LX/0BXD;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jJn;

    iget-object v0, v0, LX/0jJn;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A05(LX/0BXD;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHM;

    iget-object v0, v0, LX/0VHM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A06(LX/0BXD;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXn;

    iget-object v0, v0, LX/0RXn;->A0A:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TMg;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static A07(LX/0BXD;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSn;

    iget-object v0, v0, LX/0SSn;->A03:LX/0Ehr;

    iget-object v1, v0, LX/0Ehr;->A02:LX/0cau;

    instance-of v0, v1, LX/0a9V;

    if-eqz v0, :cond_0

    check-cast v1, LX/0a9V;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0a9V;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lNk;

    iget-object v0, v0, LX/0lNk;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object p0
.end method

.method public static A08(LX/0BXD;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0amD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v3, LX/0amD;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/0amD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0amD;->A02:Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0DM9;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0DM9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0amD;->A03:Ljava/util/List;

    new-instance v0, LX/0DM9;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0DM9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0KIw;

    move p0, v8

    invoke-direct/range {v3 .. v9}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3
.end method

.method public static A09(LX/0BXD;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRP;

    iget-object v0, v0, LX/0RRP;->A02:LX/0a17;

    iget-object v0, v0, LX/0a17;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0BXD;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, v1, LX/0SeC;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhG;

    invoke-static {v0}, LX/0SeC;->A01(LX/0VhG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0BXD;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUu;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7b9cb486

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0xb7fa823

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0KEC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A0C(LX/0BXD;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeI;

    iget-object v0, v0, LX/0XeI;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e0i;

    iget-object v0, v0, LX/0e0i;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A0D(LX/0BXD;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdR;

    iget-object v0, v0, LX/0VdR;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A0E(LX/0BXD;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZPu;

    iget-object v0, v0, LX/0ZPu;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ZPu;

    iget-object v1, v0, LX/0ZPu;->A01:Ljava/lang/String;

    const/16 v0, 0x1117

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, LX/0ZPu;

    if-eqz v2, :cond_7

    iget-object v9, v2, LX/0ZPu;->A03:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPu;

    iget-object v0, v0, LX/0ZPu;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x20

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_2
    invoke-static {v8, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x20

    aput-char v0, v1, v8

    invoke-static {v2, v1, v8}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_6
    invoke-static {v12}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WsE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WsE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0WsE;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0WsE;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_8
    move-object v2, v12

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x3

    new-instance v0, LX/0e9x;

    invoke-direct {v0, v1}, LX/0e9x;-><init>(I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0BXD;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0QXf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QXf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QXf;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QXf;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QXf;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QXf;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0G(LX/0BXD;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0YPP;

    iget-object v1, p0, LX/0YPP;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "lat"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0YPP;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "long"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0YPP;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0474;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0YPP;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/0YPP;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "tf_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0YPP;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "loc"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0YPP;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "time"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v4
.end method

.method public static A0H(LX/0BXD;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0diF;

    iget-object v0, v0, LX/0diF;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0deB;

    iget-object v2, v0, LX/0deB;->A01:LX/0e6M;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0deB;->A02:LX/0fML;

    iget v1, v0, LX/0fML;->A00:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0fLy;

    invoke-direct {v0, v2, v1}, LX/0fLy;-><init>(LX/0e6M;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static A0I(LX/0BXD;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0qph;

    const/16 v0, 0x20

    new-instance v3, LX/0SYX;

    invoke-direct {v3, v0}, LX/0SYX;-><init>(I)V

    const/16 v0, 0xe

    new-instance v2, LX/0X95;

    invoke-direct {v2, v0}, LX/0X95;-><init>(I)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;

    invoke-direct {v0, v1}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;-><init>(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;)V

    return-object v0
.end method

.method public static A0J(LX/0BXD;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hd6;

    iget-object p0, v0, LX/0Hd6;->A01:LX/0AR3;

    new-instance v4, LX/0ARG;

    invoke-direct {v4}, LX/0ARG;-><init>()V

    new-instance v3, LX/0ARH;

    invoke-direct {v3}, LX/0ARH;-><init>()V

    new-instance v2, LX/0ARf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ARg;

    invoke-direct {v0}, LX/0ARg;-><init>()V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ARh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ARh;->A00:LX/0AR3;

    iput-object v4, v1, LX/0ARh;->A02:LX/0ARG;

    iput-object v3, v1, LX/0ARh;->A03:LX/0ARH;

    iput-object v2, v1, LX/0ARh;->A01:LX/0ARf;

    iput-object v0, v1, LX/0ARh;->A04:LX/0ARg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0K(LX/0BXD;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zbo;

    iget-object v0, v1, LX/0zbo;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object p0, v1, LX/0zbo;->A00:LX/0gnW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0gnW;->ETl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A0L(LX/0BXD;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EEs;->A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;)LX/0EEs;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A0M(LX/0BXD;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0V9R;

    iget-object v0, p0, LX/0V9R;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0V9R;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A0N(LX/0BXD;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uCR;

    iget-object p0, v0, LX/0uCR;->A00:LX/0WnU;

    iget-object v0, p0, LX/0WnU;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WnU;->A00(Ljava/util/List;)LX/0WnU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static A0O(LX/0BXD;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0qS7;

    iget-object v1, p0, LX/0qS7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3801b

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eau;

    iget-object v1, p0, LX/0qS7;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eau;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0eau;->A00(LX/0eau;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(LX/0BXD;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-static {p0, p1}, LX/0BXD;->A0Q(LX/0BXD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x49f

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4af

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4cf

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9D;

    iget-object v0, v0, LX/0R9D;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/16 v0, 0x49e

    if-eq p1, v0, :cond_4

    const/16 v0, 0x50e

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x429

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qyp;

    iget-object v0, v0, LX/0Qyp;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0x41d

    if-eq p1, v0, :cond_8

    const/16 v0, 0x42d

    if-eq p1, v0, :cond_7

    const/16 v0, 0x49d

    if-eq p1, v0, :cond_6

    const/16 v0, 0x4ad

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4bd

    if-eq p1, v0, :cond_9

    const/16 v0, 0x4cd

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0SMC;

    sget-wide v0, LX/0SMC;->A0E:J

    iget-object v0, p0, LX/0SMC;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const/16 v0, 0x3fc

    if-eq p1, v0, :cond_d

    const/16 v0, 0x45c

    if-eq p1, v0, :cond_c

    const/16 v0, 0x47c

    if-eq p1, v0, :cond_b

    const/16 v0, 0x4ac

    if-eq p1, v0, :cond_a

    const/16 v0, 0x4bc

    if-eq p1, v0, :cond_9

    const/16 v0, 0x4ec

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0BXD;->A05(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v0, 0x46b

    if-eq p1, v0, :cond_10

    const/16 v0, 0x4ab

    if-eq p1, v0, :cond_f

    const/16 v0, 0x4bb

    if-eq p1, v0, :cond_e

    const/16 v0, 0x50b

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QU;

    iget-object v0, v0, LX/08QU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x3ca

    if-eq p1, v0, :cond_18

    const/16 v0, 0x3fa

    if-eq p1, v0, :cond_17

    const/16 v0, 0x40a

    if-eq p1, v0, :cond_16

    const/16 v0, 0x42a

    if-eq p1, v0, :cond_15

    const/16 v0, 0x46a

    if-eq p1, v0, :cond_14

    const/16 v0, 0x4ba

    if-eq p1, v0, :cond_13

    const/16 v0, 0x4ca

    if-eq p1, v0, :cond_12

    const/16 v0, 0x4fa

    if-eq p1, v0, :cond_11

    const/16 v0, 0x50a

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/087h;

    iget-object v0, v0, LX/087h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x468

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0mKh;->A00:LX/0VUU;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0x3f7

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x427

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x447

    if-eq p1, v0, :cond_19

    const/16 v0, 0x507

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SdW;

    iget-object v0, v0, LX/0SdW;->A00:LX/0gpM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VJe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VJe;->A00:LX/0gpM;

    goto/16 :goto_0

    :pswitch_9
    const/16 v0, 0x406

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x466

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x4d6

    if-eq p1, v0, :cond_1c

    const/16 v0, 0x506

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0BXD;->A07(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 v0, 0x405

    if-eq p1, v0, :cond_21

    const/16 v0, 0x495

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x505

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SC5;

    iget-object v0, v0, LX/0SC5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    const/16 v0, 0x3d4

    if-eq p1, v0, :cond_27

    const/16 v0, 0x404

    if-eq p1, v0, :cond_26

    const/16 v0, 0x434

    if-eq p1, v0, :cond_25

    const/16 v0, 0x464

    if-eq p1, v0, :cond_24

    const/16 v0, 0x4a4

    if-eq p1, v0, :cond_23

    const/16 v0, 0x4c4

    if-eq p1, v0, :cond_22

    const/16 v0, 0x504

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RGN;

    iget-object v0, v0, LX/0RGN;->A02:LX/0ONk;

    iget-object v1, v0, LX/0ONk;->A03:Ljava/util/List;

    iget-boolean v0, v0, LX/0ONk;->A05:Z

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    const/16 v0, 0x3c3

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x423

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x4c3

    if-eq p1, v0, :cond_28

    const/16 v0, 0x503

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0im4;

    iget-object v0, v0, LX/0im4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    const/16 v0, 0x3c2

    if-eq p1, v0, :cond_31

    const/16 v0, 0x402

    if-eq p1, v0, :cond_30

    const/16 v0, 0x452

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x4c2

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x502

    if-eq p1, v0, :cond_2c

    const/16 v0, 0x512

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pgl;

    iget-object v0, v0, LX/0Pgl;->A0I:Ljava/util/List;

    return-object v0

    :pswitch_e
    const/16 v0, 0x3c1

    if-eq p1, v0, :cond_36

    const/16 v0, 0x401

    if-eq p1, v0, :cond_35

    const/16 v0, 0x451

    if-eq p1, v0, :cond_37

    const/16 v0, 0x461

    if-eq p1, v0, :cond_34

    const/16 v0, 0x4b1

    if-eq p1, v0, :cond_33

    const/16 v0, 0x4c1

    if-eq p1, v0, :cond_32

    const/16 v0, 0x501

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0XJd;->A00:LX/0XJd;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLw;

    iget-object v0, v0, LX/0SLw;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0x4a0

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x4c0

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x4e0

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x500

    if-eq p1, v0, :cond_39

    const/16 v0, 0x510

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYE;

    iget-object v0, v0, LX/0RYE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0BXD;->A0C(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0xEj;

    iget-object v0, p0, LX/0xEj;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0xEj;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1q;

    iget-object v0, v0, LX/0R1q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {p0}, LX/0BXD;->A06(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RIk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2w;

    iget-object v0, v0, LX/0b2w;->A0A:LX/02bQ;

    return-object v0

    :cond_c
    invoke-static {p0}, LX/0BXD;->A08(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8j;

    iget-object v0, v0, LX/0Y8j;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Z9R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Z9R;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_e
    invoke-static {p0}, LX/0BXD;->A09(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p0}, LX/0BXD;->A03(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMT;

    iget-object v0, v0, LX/0RMT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A73;

    iget-object v0, v0, LX/0A73;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJK;

    iget-object v0, v0, LX/0RJK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDM;

    iget-object v0, v0, LX/0RDM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qyj;

    iget-object v0, v0, LX/0Qyj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIj;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/0Z1G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_17
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S0j;

    sget-object v0, LX/0S0j;->A05:LX/00iC;

    iget-object v1, v1, LX/0S0j;->A04:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXH;

    iget-object v0, v0, LX/0RXH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03sZ;

    iget-object v0, v0, LX/03sZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hlb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hlb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xj9;

    new-instance v1, LX/0Xj8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xj8;->A00:LX/0Xj9;

    goto/16 :goto_0

    :cond_1d
    new-instance v1, LX/0QRc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0UgT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UgT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A00:LX/0UgT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIc;

    iget-object v0, v0, LX/0fIc;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :cond_21
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0itK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0itK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aVA;

    invoke-direct {v0, v1}, LX/0aVA;-><init>(LX/0itK;)V

    iput-object v0, v1, LX/0itK;->A01:LX/0aVA;

    goto/16 :goto_0

    :cond_22
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm8;

    iget-object v0, v0, LX/0Sm8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SIt;

    iget-object v0, v0, LX/0SIt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {}, LX/0VTq;->A00()V

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz7;

    iget-object v0, v0, LX/0Qz7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_26
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/083Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/083Y;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_27
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RcS;

    iget-object v0, v1, LX/0RcS;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0RcS;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RrB;

    iget-object v0, v0, LX/0RrB;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tdz;

    iget-object v0, v0, LX/0Tdz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIa;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_2b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_2c
    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NPP;

    iget-object v0, p0, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    iget-object v1, p0, LX/0NPP;->A04:LX/0kJQ;

    sget-object v0, LX/0mHX;->A00:LX/0mHX;

    invoke-virtual {v1, v0}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMJ;

    iget-object v0, v0, LX/0SMJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :cond_2f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GH3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GH3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_30
    invoke-static {p0}, LX/0BXD;->A0B(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_31
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z5V;

    iget-object v1, v0, LX/0Z5V;->A00:Landroid/content/Context;

    new-instance v0, LX/0crS;

    invoke-direct {v0, v1}, LX/0crS;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_32
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v1, v1, LX/0SeC;->A01:LX/0XeP;

    new-instance v0, LX/0Wti;

    invoke-direct {v0, v1}, LX/0Wti;-><init>(LX/0XeP;)V

    return-object v0

    :cond_33
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UiW;

    iget-object v0, v0, LX/0UiW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_34
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iget-object v0, v0, LX/0shX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_35
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EVX;

    invoke-static {v0}, LX/0P5M;->A00(LX/0EVX;)LX/0EyB;

    move-result-object v0

    invoke-virtual {v0}, LX/0EyB;->A09()LX/0EUu;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7b9cb486

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object p0

    const-string v1, "itas-android"

    const v0, -0xb7fa823

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0KEC;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_36
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I6x;

    iget-object v0, v1, LX/0I6x;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0G3y;->A03:LX/0PM5;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0H0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0H0H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0H0H;->A01:LX/0PM5;

    goto :goto_0

    :cond_37
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_38
    return-object v1

    :cond_39
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DS;

    iget-object v0, v0, LX/09DS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VJa;

    iget-boolean v0, v0, LX/0VJa;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-static {p0}, LX/0BXD;->A04(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3b
    invoke-static {p0}, LX/0BXD;->A0A(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3c
    invoke-static {p0}, LX/0BXD;->A0D(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0Q(LX/0BXD;I)Ljava/lang/Object;
    .locals 3

    shr-int/lit8 v0, p1, 0x2

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v0, 0x5b1

    if-eq p1, v0, :cond_15

    const/16 v0, 0x631

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KoM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_1
    const/16 v0, 0x53e

    if-eq p1, v0, :cond_3

    const/16 v0, 0x57c

    if-eq p1, v0, :cond_18

    const/16 v0, 0x63c

    if-eq p1, v0, :cond_17

    const/16 v0, 0x63d

    if-eq p1, v0, :cond_16

    const/16 v0, 0x63f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x67f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6be

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwF;

    iget-object v1, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Ep9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Akb;

    iget-object v2, v0, LX/0Akb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Akb;->A04:LX/0ohB;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kU4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kU4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0kU4;->A01:LX/0ohB;

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSi;

    iget-object v0, v0, LX/0fSi;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kSW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kSW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBX;

    iget-object v0, v0, LX/0TBX;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VPr;->A00:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_2
    const/16 v0, 0x57b

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x5fa

    if-eq p1, v0, :cond_8

    const/16 v0, 0x639

    if-eq p1, v0, :cond_19

    const/16 v0, 0x63b

    if-eq p1, v0, :cond_7

    const/16 v0, 0x6ba

    if-eq p1, v0, :cond_6

    const/16 v0, 0x6bb

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0muU;

    iget-boolean v0, v1, LX/0muU;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0muU;->A04:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0muU;->A04:Z

    iget-object v0, v1, LX/0muU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kvx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kvx;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSy;

    iget-object v0, v0, LX/0fSy;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kJ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kJ1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0O7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O7y;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_3
    const/16 v0, 0x576

    if-eq p1, v0, :cond_1c

    const/16 v0, 0x577

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x637

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OrV;

    new-instance v0, LX/0fSy;

    invoke-direct {v0}, LX/0fSy;-><init>()V

    iput-object v1, v0, LX/0fSy;->A06:LX/0OrV;

    return-object v0

    :pswitch_4
    const/16 v0, 0x52c

    if-eq p1, v0, :cond_a

    const/16 v0, 0x5ec

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x5ee

    if-eq p1, v0, :cond_9

    const/16 v0, 0x66c

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x66d

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06JG;

    iget-object v0, v0, LX/06JG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Mxb;

    invoke-interface {v0}, LX/0Mxb;->CYx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jsb;

    iget-object v0, v0, LX/0jsb;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VLL;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_a
    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LRW;

    iget-object v0, v2, LX/0LRW;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Mu8;

    invoke-direct {v1}, Landroid/widget/Filter;-><init>()V

    iput-object v0, v1, LX/0Mu8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Mu8;->A01:LX/0LRW;

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x52b

    if-eq p1, v0, :cond_21

    const/16 v0, 0x569

    if-eq p1, v0, :cond_b

    const/16 v0, 0x628

    if-eq p1, v0, :cond_20

    const/16 v0, 0x629

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x66b

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mq;

    iget-object v0, v0, LX/06Mq;->A01:LX/06Mo;

    iget-object v0, v0, LX/06Mo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_6
    const/16 v0, 0x5a6

    if-eq p1, v0, :cond_22

    const/16 v0, 0x664

    if-eq p1, v0, :cond_c

    const/16 v0, 0x666

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    return-object v0

    :cond_c
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bao;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_7
    const/16 v0, 0x5e0

    if-eq p1, v0, :cond_d

    const/16 v0, 0x660

    if-eq p1, v0, :cond_24

    const/16 v0, 0x661

    if-eq p1, v0, :cond_23

    const/16 v0, 0x663

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/005M;->A00(Lcom/instagram/common/session/UserSession;)LX/005M;

    move-result-object v0

    new-instance v1, LX/0Bbk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bbk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Bbk;->A01:LX/005M;

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0XYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XYA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0XYA;->A02:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XYA;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    const/16 v0, 0x51d

    if-eq p1, v0, :cond_27

    const/16 v0, 0x5de

    if-eq p1, v0, :cond_26

    const/16 v0, 0x61e

    if-eq p1, v0, :cond_25

    const/16 v0, 0x69d

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/072f;

    iget-object v0, v0, LX/072f;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x51a

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x659

    if-eq p1, v0, :cond_f

    const/16 v0, 0x65b

    if-eq p1, v0, :cond_e

    const/16 v0, 0x6d8

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x6d9

    if-eq p1, v0, :cond_2c

    const/16 v0, 0x6da

    if-eq p1, v0, :cond_28

    const/16 v0, 0x6db

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqR;

    iget-object v1, v0, LX/0oqR;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HeM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Uh2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Uh2;->A00:Z

    goto/16 :goto_1

    :pswitch_a
    const/16 v0, 0x517

    if-eq p1, v0, :cond_31

    const/16 v0, 0x5d7

    if-eq p1, v0, :cond_30

    const/16 v0, 0x655

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KzS;

    iget-object v0, v0, LX/0KzS;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x513

    if-eq p1, v0, :cond_33

    const/16 v0, 0x692

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gyu;

    invoke-static {v0}, LX/0gyu;->A00(LX/0gyu;)LX/10KO;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0yEm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yEm;->A00:LX/10KO;

    goto/16 :goto_1

    :pswitch_c
    const/16 v0, 0x54c

    if-eq p1, v0, :cond_11

    const/16 v0, 0x54d

    if-eq p1, v0, :cond_36

    const/16 v0, 0x5cf

    if-eq p1, v0, :cond_10

    const/16 v0, 0x68f

    if-eq p1, v0, :cond_35

    const/16 v0, 0x6cf

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/09PW;

    iget-object v0, v0, LX/09PW;->A00:LX/03W8;

    iget-object v1, v0, LX/03W8;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/03W8;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPH;

    iget-object v0, v0, LX/0VPH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VLJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VLJ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_11
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc3;

    iget-object v0, v1, LX/0Uc3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Uc3;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VNK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0VNK;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_d
    const/16 v0, 0x54a

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x58a

    if-eq p1, v0, :cond_39

    const/16 v0, 0x58b

    if-eq p1, v0, :cond_38

    const/16 v0, 0x609

    if-eq p1, v0, :cond_14

    const/16 v0, 0x60b

    if-eq p1, v0, :cond_13

    const/16 v0, 0x688

    if-eq p1, v0, :cond_12

    const/16 v0, 0x6ca

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuZ;

    iget-object v0, v0, LX/0SuZ;->A00:LX/0cvm;

    if-eqz v0, :cond_37

    new-instance v1, LX/0aFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aFW;->A00:LX/0cvm;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3w;

    iget-object v2, v0, LX/0b3w;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0b3w;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Z4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Z4n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Z4n;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_13
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YUY;

    iget-object v0, v0, LX/0YUY;->A00:LX/08Wt;

    new-instance v1, LX/0Z2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Z2I;->A00:LX/08Wt;

    goto :goto_1

    :cond_14
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEc;

    iget-object v0, v0, LX/0CEc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TDn;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_e
    packed-switch p1, :pswitch_data_1

    :pswitch_f
    goto/16 :goto_0

    :pswitch_10
    const/16 v0, 0x602

    if-eq p1, v0, :cond_42

    const/16 v0, 0x603

    if-eq p1, v0, :cond_41

    const/16 v0, 0x680

    if-eq p1, v0, :cond_3f

    const/16 v0, 0x681

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x682

    if-eq p1, v0, :cond_3d

    const/16 v0, 0x683

    if-eq p1, v0, :cond_3c

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jP5;

    invoke-virtual {v0}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXY;->A06()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v1, LX/0fSi;

    invoke-direct {v1}, LX/0fSi;-><init>()V

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OrV;

    iput-object v0, v1, LX/0fSi;->A04:LX/0OrV;

    return-object v1

    :cond_17
    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fSy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fSy;->A0L:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fLM;

    iget-object v0, v0, LX/0fLM;->A00:Ljava/lang/String;

    return-object v0

    :cond_1b
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0xmu;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0xmu;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Hr;

    iget-object v0, v0, LX/06Hr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jsb;

    iget-object v0, v2, LX/0jsb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dXt;

    iget-object v0, v2, LX/0jsb;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dXt;->A1A(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M8;

    iget-object v0, v0, LX/02M8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L1;

    iget-object v0, v0, LX/02L1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tV1;

    iget-object v0, v0, LX/0tV1;->A06:Ljava/util/List;

    return-object v0

    :cond_22
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xrq;

    iget-object v0, v0, LX/0Xrq;->A03:Ljava/util/List;

    return-object v0

    :cond_23
    invoke-static {p0}, LX/0BXD;->A01(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USr;

    iget-object v0, v0, LX/0USr;->A01:Ljava/util/List;

    return-object v0

    :cond_25
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iget-object v0, v0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUH;

    iget-object v0, v0, LX/0UUH;->A05:Ljava/util/List;

    return-object v0

    :cond_27
    invoke-static {p0}, LX/0BXD;->A02(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_2
    :try_start_0
    iget-object v0, v0, LX/0oqR;->A05:LX/0ryn;

    invoke-interface {v0}, LX/0ryn;->C2J()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_28
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0soz;

    invoke-static {v1}, LX/0soy;->A01(LX/0lKR;)Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0soz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lKR;

    iget-object v1, v2, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0L:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/0soy;->A01(LX/0lKR;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2a
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 p1, 0x0

    goto :goto_3

    :cond_2c
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0snh;

    iget-object v0, v0, LX/0snh;->A08:LX/0mVb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mVb;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2d
    return-object v2

    :cond_2e
    :try_start_1
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_2f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1I;

    iget-object v0, v0, LX/0D1I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_30
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o9r;

    iget-object v0, v0, LX/0o9r;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SOh;

    sget-object v0, LX/0SOh;->A05:LX/02BZ;

    iget-object v0, v1, LX/0SOh;->A00:LX/09RW;

    iget-object v0, v0, LX/09RW;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhS;

    iget-object v0, v0, LX/0RhS;->A00:LX/0WeL;

    iget-object v0, v0, LX/0WeL;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    sget-object v0, LX/0Dgt;->A01:Landroid/animation/ArgbEvaluator;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_36
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0v;

    iget-object v0, v0, LX/0K0v;->A00:LX/0K6g;

    iget-object v0, v0, LX/0K6g;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_37
    const/4 v0, 0x0

    return-object v0

    :cond_38
    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0QpS;

    invoke-direct {v0, v2, v1}, LX/0QpS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_39
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLO;

    iget-boolean v0, v0, LX/0PLO;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XOf;

    iget-object v2, v0, LX/0XOf;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0XOf;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    invoke-direct {v0, v2, v1}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Oi;->A02:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3b

    const/4 v0, 0x1

    :cond_3b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3c
    :pswitch_13
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    return-object v0

    :cond_3d
    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0R80;->A01:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3e
    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Il;->A02:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nmp;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0nmp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01IK;

    invoke-virtual {v0}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    sput-object v0, LX/0XnC;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x684
        :pswitch_11
        :pswitch_13
        :pswitch_f
        :pswitch_12
    .end packed-switch
.end method

.method public static A0R(LX/0BXD;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p0, p1}, LX/0BXD;->A0P(LX/0BXD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x27f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x36f

    if-eq p1, v0, :cond_30

    const/16 v0, 0x3af

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3bf

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Sch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sch;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0x20e

    if-eq p1, v0, :cond_5

    const/16 v0, 0x26e

    if-eq p1, v0, :cond_4

    const/16 v0, 0x30e

    if-eq p1, v0, :cond_3

    const/16 v0, 0x36e

    if-eq p1, v0, :cond_30

    const/16 v0, 0x3be

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0eaw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eaw;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GZu;->A0d:LX/0GZu;

    iput-object v0, v1, LX/0eaw;->A00:LX/0GZu;

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0x20d

    if-eq p1, v0, :cond_9

    const/16 v0, 0x22d

    if-eq p1, v0, :cond_8

    const/16 v0, 0x26d

    if-eq p1, v0, :cond_7

    const/16 v0, 0x36d

    if-eq p1, v0, :cond_6

    const/16 v0, 0x3ad

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSj;

    iget-object v0, v0, LX/0CSj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0CMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CMR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0x1cc

    if-eq p1, v0, :cond_a

    const/16 v0, 0x26c

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BPC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BPC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_4
    const/16 v0, 0x1cb

    if-eq p1, v0, :cond_c

    const/16 v0, 0x3ab

    if-eq p1, v0, :cond_b

    const/16 v0, 0x3bb

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5i;

    iget-object v0, v0, LX/0K5i;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0CMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CMV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_5
    const/16 v0, 0x20a

    if-eq p1, v0, :cond_f

    const/16 v0, 0x22a

    if-eq p1, v0, :cond_e

    const/16 v0, 0x31a

    if-eq p1, v0, :cond_d

    const/16 v0, 0x3aa

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/screentime/IGScreenTimeApi;

    new-instance v1, LX/0hl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hl8;->A00:Lcom/instagram/screentime/IGScreenTimeApi;

    goto/16 :goto_2

    :pswitch_6
    const/16 v0, 0x229

    if-eq p1, v0, :cond_15

    const/16 v0, 0x299

    if-eq p1, v0, :cond_13

    const/16 v0, 0x2b9

    if-eq p1, v0, :cond_12

    const/16 v0, 0x2d9

    if-eq p1, v0, :cond_11

    const/16 v0, 0x319

    if-eq p1, v0, :cond_10

    const/16 v0, 0x359

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10iy;->A03:LX/04nK;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x1f8

    if-eq p1, v0, :cond_18

    const/16 v0, 0x278

    if-eq p1, v0, :cond_17

    const/16 v0, 0x2b8

    if-eq p1, v0, :cond_16

    const/16 v0, 0x2e8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KoL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KoL;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_8
    const/16 v0, 0x207

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x227

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x237

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x247

    if-eq p1, v0, :cond_1c

    const/16 v0, 0x297

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x2f7

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x377

    if-eq p1, v0, :cond_19

    const/16 v0, 0x6d7

    goto :goto_1

    :pswitch_9
    const/16 v0, 0x1f6

    if-eq p1, v0, :cond_26

    const/16 v0, 0x206

    if-eq p1, v0, :cond_25

    const/16 v0, 0x226

    if-eq p1, v0, :cond_24

    const/16 v0, 0x246

    if-eq p1, v0, :cond_23

    const/16 v0, 0x2c6

    if-eq p1, v0, :cond_22

    const/16 v0, 0x2d6

    if-eq p1, v0, :cond_21

    const/16 v0, 0x2e6

    if-eq p1, v0, :cond_20

    const/16 v0, 0x6d6

    goto :goto_1

    :pswitch_a
    const/16 v0, 0x245

    if-eq p1, v0, :cond_29

    const/16 v0, 0x2c5

    if-eq p1, v0, :cond_28

    const/16 v0, 0x3b5

    if-eq p1, v0, :cond_27

    const/16 v0, 0x515

    goto :goto_1

    :pswitch_b
    const/16 v0, 0x214

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x244

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x2a4

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x2c4

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x384

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuW;

    iget-object v0, v0, LX/0QuW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const-string v0, "PRODUCTS"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wcr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Wcr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Wcr;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_c
    const/16 v0, 0x223

    if-eq p1, v0, :cond_33

    const/16 v0, 0x243

    if-eq p1, v0, :cond_32

    const/16 v0, 0x363

    if-eq p1, v0, :cond_31

    const/16 v0, 0x403

    :goto_1
    if-eq p1, v0, :cond_30

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0x212

    if-eq p1, v0, :cond_35

    const/16 v0, 0x362

    if-eq p1, v0, :cond_34

    const/16 v0, 0x3b2

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cJb;

    iget-object v0, v1, LX/0cJb;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0cJb;->A0L:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cUR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_e
    const/16 v0, 0x1f1

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x281

    if-eq p1, v0, :cond_39

    const/16 v0, 0x2d1

    if-eq p1, v0, :cond_37

    const/16 v0, 0x2e1

    if-eq p1, v0, :cond_36

    const/16 v0, 0x361

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0mUm;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0x290

    if-eq p1, v0, :cond_40

    const/16 v0, 0x2c0

    if-eq p1, v0, :cond_3f

    const/16 v0, 0x2d0

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x310

    if-eq p1, v0, :cond_41

    const/16 v0, 0x340

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3b0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJb;

    invoke-static {v0}, LX/0cJb;->A03(LX/0cJb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJb;

    invoke-static {v0}, LX/0cJb;->A00(LX/0cJb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3y;

    iget-object v0, v0, LX/0Y3y;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXe;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XXe;->A1A(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VxK;

    iget-object v0, v0, LX/0VxK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kG0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0OC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OC8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BEk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OC8;->A01:LX/0BEk;

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0gBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gBX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_6
    new-instance v0, LX/0Vn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Sdf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sdf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L1B;->A05:LX/0L1B;

    iput-object v0, v1, LX/0Sdf;->A01:LX/0L1B;

    goto/16 :goto_2

    :cond_8
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f1398c6

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object p1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    new-instance p0, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A01:Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    iput-object p1, v1, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oW6;

    iget-object v0, v0, LX/0oW6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4M;

    iget-object v0, v0, LX/0R4M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lB1;

    iget-object v1, v0, LX/0lB1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0JgQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JgQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_e
    invoke-static {p0}, LX/0BXD;->A0H(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KtV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KtV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_10
    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0x2A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0dxl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dxl;->A01:LX/0x2A;

    iput-object p0, v1, LX/0dxl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4x;

    iget-object v0, v0, LX/0G4x;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JeG;

    invoke-direct {v0, v1}, LX/0JeG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_12
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0j0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j0y;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0j0y;->A04:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0lUw;

    invoke-direct {v0, v1}, LX/0lUw;-><init>(LX/0j0y;)V

    iput-object v0, v1, LX/0j0y;->A03:LX/0lUw;

    goto/16 :goto_2

    :cond_13
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0od3;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0od3;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :cond_15
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mzq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mzq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bB1;

    iget-object v0, v0, LX/0bB1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Xh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xh9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_17
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0r;

    iget-object v0, v0, LX/0R0r;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LY7;

    iget-object v0, v0, LX/0LY7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0iw2;

    invoke-direct {v0, v1}, LX/0iw2;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSG;

    iget-object v0, v0, LX/0JSG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IZa;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_1b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Cxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cxa;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_1c
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0STn;

    iget-object v0, v0, LX/0STn;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kLZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_1e
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0arQ;

    iget-object p0, v0, LX/0arQ;->A05:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0HV9;

    invoke-direct {v0, p0, v1}, LX/0HV9;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_1f
    iget-object p1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/16 p0, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-direct {v0, v1, p1, p0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    return-object v0

    :cond_20
    invoke-static {p0}, LX/0BXD;->A0G(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMI;

    iget-object v0, v0, LX/0UMI;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0FBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FBv;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_22
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SQO;

    sget v0, LX/0SQO;->A04:I

    iget-object v0, v1, LX/0SQO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :cond_24
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssx;

    iget-object v0, v0, LX/0Ssx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VLE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_25
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hUA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_27
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNg;

    iget-object v0, v0, LX/0WNg;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VMG;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_28
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0eah;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eah;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_29
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    iget-object v0, v0, LX/0WnU;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0eap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eap;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_2b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHk;

    iget-object v0, v0, LX/0YHk;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BkX;

    iget-object v0, v0, LX/0BkX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :cond_30
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    return-object v0

    :cond_31
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jYM;

    iget-boolean v0, v0, LX/0jYM;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-static {p0}, LX/0BXD;->A0N(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_33
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0OrG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OrG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v0

    iput-object v0, v1, LX/0OrG;->A01:LX/062Z;

    goto/16 :goto_2

    :cond_34
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lLX;

    iget-object v0, v0, LX/0lLX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rvf;

    iget-object v0, v0, LX/0Rvf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQ3;

    new-instance v1, LX/0hWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hWZ;->A00:LX/0eQ3;

    goto/16 :goto_2

    :cond_37
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UoH;

    iget-boolean v0, v1, LX/0UoH;->A04:Z

    if-nez v0, :cond_38

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UoH;->A04:Z

    iget-object v0, v1, LX/0UoH;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3y;

    iget-object v0, v0, LX/0Y3y;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fnh;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_3a
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;

    if-eqz v1, :cond_3b

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;->A02:Ljava/util/List;

    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0Vn1;->A00(Landroid/app/Activity;)V

    :cond_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ern;

    sget-object v0, LX/0ern;->A0B:Ljava/security/SecureRandom;

    iget-object v0, v1, LX/0ern;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0M9T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M9T;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_41
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSD;

    iget-object v0, v0, LX/0JSD;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kG2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kG2;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0S(Ljava/lang/Object;I)LX/0BXD;
    .locals 1

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p0, p1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A0T()LX/09SR;
    .locals 12

    iget-object v11, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v11, LX/087h;

    const/4 v0, 0x3

    new-instance v10, LX/0SZU;

    invoke-direct {v10, v11, v0}, LX/0SZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v9, LX/0S54;

    invoke-direct {v9, v11, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v8, LX/0S54;

    invoke-direct {v8, v11, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/087h;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3a

    new-instance v6, LX/0S54;

    invoke-direct {v6, v11, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v5, LX/0S54;

    invoke-direct {v5, v11, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v4, LX/0S54;

    invoke-direct {v4, v11, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v3, LX/0S54;

    invoke-direct {v3, v11, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v2, LX/0U3Q;

    invoke-direct {v2, v11, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0S54;

    invoke-direct {v0, v11, v1}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/09SR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/09SR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/09SR;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/09SR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/09SR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/09SR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/09SR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/09SR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/09SR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/09SR;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09SR;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0BXD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0BXD;->A0R(LX/0BXD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0BXD;->A0O(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hxb;

    iget-object v0, v0, LX/0Hxb;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuJ;

    iget-object v0, v0, LX/0TuJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq2;

    iget-object v0, v0, LX/0Tq2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCJ;

    iget-object v0, v0, LX/0RCJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHL;

    iget-object v0, v0, LX/0RHL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0U6G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U6G;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anh;

    iget-object v0, v0, LX/0Anh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UgB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UgB;->A00:Landroid/content/Context;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlC;

    iget-object v0, v0, LX/0AlC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lVL;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/modules/appearance/AppearanceModule;

    invoke-virtual {v1}, LX/0ykA;->getReactApplicationContext()LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ykA;->getReactApplicationContext()LX/0kGI;

    move-result-object v0

    :cond_0
    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/facebook/react/modules/appearance/AppearanceModule;->onConfigurationChanged(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ykA;

    invoke-virtual {v0}, LX/0ykA;->invalidate()V

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bY4;

    iget-object v0, v0, LX/0bY4;->A01:LX/0gHW;

    iget-object v0, v0, LX/0gHW;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lT6;

    iget-object v0, v0, LX/0lT6;->A02:LX/03Ye;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0irz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0irz;->A00:LX/03Ye;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Jjm;->A00(Landroid/content/Context;)LX/0EzO;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V62;

    iget-object v0, v0, LX/0V62;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/04mo;->A02(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vfw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Vfw;->A05(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0V9R;

    iget-object v0, v2, LX/0V9R;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/0V9R;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dYn;

    iget-object v0, v0, LX/0dYn;->A00:LX/0YL1;

    iget-object v0, v0, LX/0YL1;->A01:LX/0YDY;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0zpm;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v4, v0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    iget-object v3, v0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0JTj;

    invoke-direct {v1}, LX/0JTj;-><init>()V

    new-instance v0, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0myS;->A01(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCo;

    iget-object v0, v0, LX/0lCo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGE;

    iget-object v0, v1, LX/0GGE;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GGE;->A00:LX/06od;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IdB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0IdB;->A00:LX/06od;

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XxJ;

    iget-object v0, v0, LX/0XxJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jVi;

    iget-object v0, v0, LX/0jVi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kF1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_27
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0nZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0zaO;->A01:LX/03IJ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0euq;

    iget-object v0, v0, LX/0euq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hoT;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_2b
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vny;

    iget-object v0, v0, LX/0vny;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrW;

    iget-object v0, v0, LX/0XrW;->A02:LX/02bQ;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKT;

    iget-object v1, v0, LX/0fKT;->A00:Landroid/content/Context;

    new-instance v0, LX/0kKq;

    invoke-direct {v0, v1}, LX/0kKq;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/10Hv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Hv;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYR;

    iget-object v0, v0, LX/0GYR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0IYi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXu;

    iget-object v0, v0, LX/0GXu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IZK;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_32
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0P1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1n;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mui;

    iget-object v0, v0, LX/0mui;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0jiB;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    new-instance v2, LX/08Zn;

    invoke-direct {v2}, Landroid/content/ContentProvider;-><init>()V

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/06h5;->A03:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-object v2

    :pswitch_36
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybc;

    iget-object v0, v0, LX/0ybc;->A08:LX/02bQ;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aEm;

    invoke-interface {v0}, LX/1aEm;->CjG()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p17;

    iget-object v0, v0, LX/0p17;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Pkr;

    check-cast v0, LX/15xb;

    iget-object v0, v0, LX/15xb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/077g;

    iget-object v0, v0, LX/077g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-virtual {p0}, LX/0BXD;->A0T()LX/09SR;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0BXD;->A0E(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0BXD;->A0I(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0BXD;->A0J(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0BXD;->A0K(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0BXD;->A0L(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0BXD;->A0M(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0BXD;->A0F(LX/0BXD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_20
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_20
        :pswitch_20
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_23
        :pswitch_9
        :pswitch_20
        :pswitch_3d
        :pswitch_a
        :pswitch_b
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_c
        :pswitch_3e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_20
        :pswitch_11
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_3c
        :pswitch_12
        :pswitch_20
        :pswitch_13
        :pswitch_14
        :pswitch_41
        :pswitch_15
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_3
        :pswitch_1a
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_2
        :pswitch_2
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_18
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_e
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_1b
        :pswitch_1c
        :pswitch_23
        :pswitch_23
        :pswitch_1d
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1e
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_42
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_1f
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_40
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_e
        :pswitch_e
        :pswitch_3
        :pswitch_3
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_e
        :pswitch_24
        :pswitch_25
        :pswitch_3
        :pswitch_e
        :pswitch_e
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_26
        :pswitch_e
        :pswitch_18
        :pswitch_18
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_3
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_20
        :pswitch_e
        :pswitch_20
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_20
        :pswitch_16
        :pswitch_e
        :pswitch_e
        :pswitch_27
        :pswitch_27
        :pswitch_20
        :pswitch_20
        :pswitch_18
        :pswitch_28
        :pswitch_18
        :pswitch_18
        :pswitch_20
        :pswitch_e
        :pswitch_3
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_e
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_29
        :pswitch_18
        :pswitch_18
        :pswitch_27
        :pswitch_2a
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_2b
        :pswitch_20
        :pswitch_23
        :pswitch_2c
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_16
        :pswitch_16
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_16
        :pswitch_16
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_24
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_3f
        :pswitch_2
        :pswitch_16
        :pswitch_23
        :pswitch_2d
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_2e
        :pswitch_23
        :pswitch_2f
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_30
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_1
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_31
        :pswitch_32
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_1e
        :pswitch_33
        :pswitch_34
        :pswitch_20
        :pswitch_35
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_36
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_3
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_20
        :pswitch_18
        :pswitch_20
        :pswitch_20
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_23
        :pswitch_3
        :pswitch_3
        :pswitch_1e
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1e
        :pswitch_1e
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_18
        :pswitch_18
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_e
        :pswitch_20
        :pswitch_e
        :pswitch_20
        :pswitch_2
        :pswitch_2
        :pswitch_25
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_3
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_16
        :pswitch_18
        :pswitch_20
        :pswitch_16
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_16
        :pswitch_24
        :pswitch_24
        :pswitch_3
        :pswitch_16
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_18
        :pswitch_3
        :pswitch_3
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_23
        :pswitch_18
        :pswitch_2
        :pswitch_2
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_3
        :pswitch_18
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_3
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_16
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_e
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_e
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_3
        :pswitch_0
        :pswitch_16
        :pswitch_3
        :pswitch_16
        :pswitch_e
        :pswitch_20
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1e
        :pswitch_18
        :pswitch_16
        :pswitch_3
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_25
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_2
        :pswitch_3
        :pswitch_20
        :pswitch_20
        :pswitch_2
        :pswitch_18
        :pswitch_16
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_e
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_e
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_e
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_16
        :pswitch_23
        :pswitch_3
        :pswitch_23
        :pswitch_23
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_16
        :pswitch_3
        :pswitch_3
        :pswitch_23
        :pswitch_18
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_18
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_23
        :pswitch_e
        :pswitch_e
        :pswitch_1e
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_e
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_3
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_3
        :pswitch_3
        :pswitch_16
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_24
        :pswitch_e
        :pswitch_20
        :pswitch_18
        :pswitch_16
        :pswitch_0
        :pswitch_18
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_18
        :pswitch_18
        :pswitch_e
        :pswitch_24
        :pswitch_3
        :pswitch_3
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_2
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_e
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_3a
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_27
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_3
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_24
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_18
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_18
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_16
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_18
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_e
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_3
        :pswitch_23
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_3
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_3
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_18
        :pswitch_20
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1e
        :pswitch_1e
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_20
        :pswitch_16
        :pswitch_16
        :pswitch_23
        :pswitch_0
        :pswitch_20
        :pswitch_3
        :pswitch_23
        :pswitch_1e
        :pswitch_0
        :pswitch_18
        :pswitch_3
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method
