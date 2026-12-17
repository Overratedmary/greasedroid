.class public final LX/0Q7d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/0Q7d;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final facebookAutoCompleteAccountList:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Q7d;->facebookAutoCompleteAccountList:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Q7d;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Q7d;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Q7d;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Q7d;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0C6e;LX/02qj;LX/0Myb;LX/0Xqk;)V
    .locals 10

    iget-object v3, p0, LX/0Q7d;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object v7, p3

    invoke-static {p3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/03hT;->A0R(LX/07Dc;)V

    invoke-static {p3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQR;->A00:LX/03hY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v9, p5

    invoke-virtual {p0, p5}, LX/0Q7d;->A01(LX/0Xqk;)V

    new-instance v4, LX/0JED;

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    invoke-direct/range {v4 .. v10}, LX/0JED;-><init>(Landroid/content/Context;LX/0C6e;LX/02qj;LX/0Myb;LX/0Xqk;LX/0Q7d;)V

    invoke-interface {p4, v4}, LX/0Myb;->schedule(LX/0aa8;)V

    const/4 v1, 0x0

    sget-object v0, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v0}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v4

    invoke-virtual {v4, p3}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-virtual {v4}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BVY;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/0Py6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "login"

    const-string v0, "login_autocomplete"

    invoke-static {v2, v1, v0}, LX/0BVW;->A00(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p3, v1, v3}, LX/0BVY;->A04(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0HOH;

    invoke-direct {v0, p3, p5, p0, v1}, LX/0HOH;-><init>(LX/02qj;LX/0Xqk;LX/0Q7d;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {p4, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_1
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0RnO;->A00(LX/06zu;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/0Xqk;)V
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0Q7d;->A01:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Q7d;->facebookAutoCompleteAccountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JQg;

    if-eqz v2, :cond_0

    sget-object v0, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v0}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0JQg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Q7d;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v3, p0, LX/0Q7d;->A02:Ljava/util/List;

    iput-object v4, p0, LX/0Q7d;->A03:Ljava/util/List;

    check-cast p1, LX/0Thr;

    iget v2, p1, LX/0Thr;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v1, 0x2

    iget-object v0, p1, LX/0Thr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4R;

    iget-object v0, v0, LX/0M4R;->A01:LX/0pdW;

    if-eq v2, v1, :cond_5

    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p1, LX/0Thr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9s;

    iget-object v0, v0, LX/0M9s;->A03:LX/0pdW;

    :cond_7
    invoke-virtual {v0, v3}, LX/0pdW;->A00(Ljava/util/List;)V

    return-void

    :cond_8
    return-void
.end method
