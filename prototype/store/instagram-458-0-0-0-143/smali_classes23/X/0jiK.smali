.class public abstract LX/0jiK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06oj;Z)LX/0hM3;
    .locals 6

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {p0, v0, v3}, LX/0jiK;->A00(Landroid/content/Context;LX/06oj;Z)LX/0hM3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/06oj;->A6z()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {p1}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v1

    iget-boolean v0, v1, LX/00wH;->A0i:Z

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    new-instance p0, LX/0f8Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0f8Q;->A02:Ljava/util/List;

    iput-object v4, p0, LX/0f8Q;->A01:Ljava/lang/String;

    iput-boolean v3, p0, LX/0f8Q;->A03:Z

    iput-object v1, p0, LX/0f8Q;->A00:LX/00wH;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v1

    invoke-static {p0, p1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    new-instance p0, LX/0f9L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0f9L;->A01:LX/00wH;

    iput-object v4, p0, LX/0f9L;->A02:Ljava/lang/String;

    iput-boolean v1, p0, LX/0f9L;->A03:Z

    iput-object v0, p0, LX/0f9L;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_5
    invoke-static {p0, p1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    if-eqz v5, :cond_9

    if-eqz p2, :cond_7

    const/4 v1, 0x0

    :cond_6
    :goto_2
    const-wide/16 v2, -0x1

    new-instance p0, LX/0f8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0f8z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, p0, LX/0f8z;->A03:Ljava/lang/String;

    iput-wide v2, p0, LX/0f8z;->A00:J

    iput-object v1, p0, LX/0f8z;->A02:LX/00wH;

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v1

    iget-boolean v0, v1, LX/00wH;->A0i:Z

    if-nez v0, :cond_6

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    sget-object p0, LX/0f9P;->A00:LX/0f9P;

    return-object p0
.end method
