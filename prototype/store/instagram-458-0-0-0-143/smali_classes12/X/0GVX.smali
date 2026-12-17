.class public final LX/0GVX;
.super LX/07B4;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0KEO;

.field public A02:LX/0BYa;

.field public A03:LX/0GRc;

.field public A04:LX/0GWT;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00(LX/02gl;)LX/0K08;
    .locals 4

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0GVX;->A0A:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K08;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0K08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0K08;->A00:LX/02gl;

    iput-boolean v0, v1, LX/0K08;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K08;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0GVX;)V
    .locals 7

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-boolean v0, p0, LX/0GVX;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GVX;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GVX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GVX;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0GVX;->A02:LX/0BYa;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GVX;->A0D:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0GVX;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v6, v2, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-direct {p0, v0}, LX/0GVX;->A00(LX/02gl;)LX/0K08;

    move-result-object v1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0GVX;->A02(LX/0K08;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GVX;->A04:LX/0GWT;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0GVX;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-direct {p0, v0}, LX/0GVX;->A00(LX/02gl;)LX/0K08;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K08;->A02:Z

    iput-boolean v0, v1, LX/0K08;->A01:Z

    iget-object v0, p0, LX/0GVX;->A04:LX/0GWT;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0GVX;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v6, v3, :cond_0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0, v2}, LX/0GVX;->A00(LX/02gl;)LX/0K08;

    move-result-object v1

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0GVX;->A02(LX/0K08;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GVX;->A04:LX/0GWT;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0293;->A1Z(LX/02gl;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3
.end method

.method private final A02(LX/0K08;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0GVX;->A09:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p1, LX/0K08;->A02:Z

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p1, LX/0K08;->A01:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0GVX;->A0B:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0GVX;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A13(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0GVX;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    iget-object v1, p0, LX/0GVX;->A09:Ljava/util/Map;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0GVX;->A01(LX/0GVX;)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x7149f592    # 1.0000538E30f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-virtual {p0, p1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0GVX;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1ae1df82

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const-wide/16 v1, 0x0

    return-wide v1

    :cond_0
    instance-of v0, v1, LX/0K08;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K08;

    iget-object v0, v1, LX/0K08;->A00:LX/02gl;

    iget-object v1, p0, LX/0GVX;->A01:LX/0KEO;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, 0x5e75f41f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_1
    const/16 v0, 0x197c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4e8cbfc0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
