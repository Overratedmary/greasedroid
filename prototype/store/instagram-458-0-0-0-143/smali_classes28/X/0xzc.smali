.class public final LX/0xzc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lvj;


# direct methods
.method public static final A00(LX/0jKM;LX/0xzc;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x26

    instance-of v0, p2, LX/0puh;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v2, v6, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0puh;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0puh;

    invoke-direct {v6, p1, p2, v3}, LX/0puh;-><init>(LX/0xzc;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p0, :cond_2

    sget-object v5, LX/16rz;->A00:LX/16rz;

    return-object v5

    :cond_2
    iget-object v4, p0, LX/0jKM;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p1, LX/0xzc;->A02:LX/0lvj;

    iput-object p0, v6, LX/0puh;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0puh;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0FJg;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0FJg;-><init>(LX/0lvj;Ljava/util/List;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_3
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_4
    iget-object p0, v6, LX/0puh;->A01:Ljava/lang/Object;

    check-cast p0, LX/0jKM;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/0jKM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q3B;

    iget-object v5, v0, LX/0q3B;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0q3B;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0q3B;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0q3B;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pjC;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0pjC;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0pjC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pjC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0jKM;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/0xzc;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0jKM;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/0xzc;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pg6;

    iget-object v3, v0, LX/0pg6;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0pg6;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0pg6;->A01:Ljava/lang/String;

    invoke-static {v7, v3, v2, v0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pYX;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pYX;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0pYX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v2, LX/0pjB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0pjB;->A02:Ljava/util/List;

    iput-object v6, v2, LX/0pjB;->A00:Ljava/util/List;

    iput-object p0, v2, LX/0pjB;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0pjB;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/16qz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/16qz;->A00:LX/0pjB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vme;

    iget-object v5, v0, LX/0vme;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0vme;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0vme;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0vme;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0vme;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0q7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0q7l;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0q7l;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0q7l;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0q7l;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0q7l;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x25

    instance-of v0, p2, LX/0puh;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v5, v6, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0puh;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0puh;

    invoke-direct {v6, p0, p2, v3}, LX/0puh;-><init>(LX/0xzc;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xzc;->A02:LX/0lvj;

    iput-object p0, v6, LX/0puh;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0puh;->A00:I

    invoke-virtual {v0, p1, v6}, LX/0lvj;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xzc;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, LX/0jKM;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0puh;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0puh;->A00:I

    invoke-static {v5, v1, v6}, LX/0xzc;->A00(LX/0jKM;LX/0xzc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    return-object v0

    :cond_4
    return-object v4
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p2, LX/0puc;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0puc;

    iget v0, v6, LX/0puc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puc;->A00:I

    :goto_0
    iget-object v5, v6, LX/0puc;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0puc;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0puc;

    invoke-direct {v6, p0, p2, v3}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xzc;

    iget-object p1, v6, LX/0puc;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xzc;->A00:Landroid/util/LruCache;

    const v0, 0x3b4a1b3c

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v0, p0, LX/0xzc;->A02:LX/0lvj;

    iput-object p1, v6, LX/0puc;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0puc;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0puc;->A00:I

    invoke-virtual {v0, p1, v6}, LX/0lvj;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_3

    move-object v1, p0

    :goto_1
    check-cast v5, LX/0jKM;

    iput-object p1, v6, LX/0puc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0puc;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0puc;->A00:I

    invoke-static {v5, v1, v6}, LX/0xzc;->A00(LX/0jKM;LX/0xzc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object p1, v6, LX/0puc;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v5, LX/16qz;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0xzc;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v5
.end method
