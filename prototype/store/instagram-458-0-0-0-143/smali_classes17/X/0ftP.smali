.class public final LX/0ftP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:LX/0ftQ;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {v8, p2, p3, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "riff_cutout_screen"

    iget v6, p3, LX/08Ls;->A08:I

    iget v7, p3, LX/08Ls;->A05:I

    new-instance v0, LX/0ftQ;

    invoke-direct/range {v0 .. v8}, LX/0ftQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, p0, LX/0ftP;->A00:LX/0ftQ;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ftP;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p1, LX/0H4w;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0H4w;

    iget v0, v5, LX/0H4w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0H4w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H4w;->A00:I

    :goto_0
    iget-object v3, v5, LX/0H4w;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0H4w;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0H4w;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0H4w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ftP;->A01:Ljava/util/Map;

    invoke-static {p2, p3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XsY;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0XsY;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p0, LX/0ftP;->A00:LX/0ftQ;

    iput-wide p2, v5, LX/0H4w;->A01:J

    iput v2, v5, LX/0H4w;->A00:I

    invoke-virtual {v0, v5, p2, p3}, LX/0ftQ;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide p2, v5, LX/0H4w;->A01:J

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/0ftP;->A01:Ljava/util/Map;

    invoke-static {p2, p3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ftP;->A00:LX/0ftQ;

    invoke-virtual {v0}, LX/0ftQ;->close()V

    iget-object v0, p0, LX/0ftP;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
