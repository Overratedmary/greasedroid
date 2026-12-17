.class public final LX/0oOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOA;


# instance fields
.field public A00:I

.field public A01:LX/0j0h;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0oOF;LX/0f8Q;)LX/0T6D;
    .locals 5

    iget-object v1, p0, LX/0oOF;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0f8Q;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-object v3, p1, LX/0f8Q;->A02:Ljava/util/List;

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0oOF;->A00:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0W7W;

    invoke-direct {v0, p0, v1, v4}, LX/0W7W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v2, p1, LX/0f8Q;->A03:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0f9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0f9Q;->A01:Z

    iput-object v0, v1, LX/0f9Q;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0T6D;

    invoke-direct {v0, v1, v3}, LX/0T6D;-><init>(LX/0hM9;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/0oOF;LX/0f8z;)LX/0TW7;
    .locals 5

    iget-object v1, p1, LX/0f8z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0oOF;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0f8z;->A03:Ljava/lang/String;

    iget-wide p0, p1, LX/0f8z;->A00:J

    const/4 v4, 0x0

    new-instance v0, LX/0KCc;

    invoke-direct/range {v0 .. v6}, LX/0KCc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v2, LX/0U1S;

    invoke-direct {v2, v0}, LX/0U1S;-><init>(LX/0KCc;)V

    new-instance v0, LX/0TVU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Tw6;

    invoke-direct {v1, v2, v0}, LX/0Tw6;-><init>(LX/0hM8;LX/0TVU;)V

    new-instance v0, LX/0TW7;

    invoke-direct {v0, v1}, LX/0TW7;-><init>(LX/0hMB;)V

    return-object v0
.end method

.method public static final A02(LX/0oOF;LX/0f9L;)LX/0TW7;
    .locals 8

    iget-object v2, p1, LX/0f9L;->A01:LX/00wH;

    iget-boolean v1, p1, LX/0f9L;->A03:Z

    iget-object v4, p1, LX/0f9L;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0oOF;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/0f9L;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 p0, -0x1

    new-instance v3, LX/0KCc;

    invoke-direct/range {v3 .. v9}, LX/0KCc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    new-instance v0, LX/0T8Y;

    invoke-direct {v0, v3, v2, v1}, LX/0T8Y;-><init>(LX/0KCc;LX/00wH;Z)V

    new-instance v2, LX/0TX7;

    invoke-direct {v2, v0}, LX/0TX7;-><init>(LX/0T8Y;)V

    new-instance v0, LX/0TVU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0TYT;

    invoke-direct {v1, v0, v2}, LX/0TYT;-><init>(LX/0TVU;LX/0hMD;)V

    new-instance v0, LX/0TW7;

    invoke-direct {v0, v1}, LX/0TW7;-><init>(LX/0hMB;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ev6()LX/0eq5;
    .locals 6

    iget-object v5, p0, LX/0oOF;->A01:LX/0j0h;

    if-nez v5, :cond_0

    sget-object v1, LX/0U1T;->A00:LX/0U1T;

    return-object v1

    :cond_0
    iget-object v0, v5, LX/0j0h;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0W7W;

    invoke-direct {v0, p0, v2, v1}, LX/0W7W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v3, v5, LX/0j0h;->A00:I

    iget-object v2, v5, LX/0j0h;->A01:LX/0TW6;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0T5x;

    invoke-direct {v0, v2, v1, v3}, LX/0T5x;-><init>(LX/0TW6;Ljava/lang/Integer;I)V

    new-instance v1, LX/0T6D;

    invoke-direct {v1, v0, v4}, LX/0T6D;-><init>(LX/0hM9;Ljava/util/List;)V

    return-object v1
.end method
