.class public final LX/0T7j;
.super LX/0kRT;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;IZ)V
    .locals 8

    move-object v0, p0

    iput p4, p0, LX/0T7j;->$t:I

    iput-object p1, p0, LX/0T7j;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T7j;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p3

    move v7, p5

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, LX/0kRT;-><init>(Ljava/util/Map;JZZZZ)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/0T7j;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zq5;

    iget-object v2, v0, LX/0Zq5;->A00:LX/0kUz;

    iget-object v0, v2, LX/0kUz;->A0N:LX/0gxU;

    iget-object v0, v0, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8O;

    iget-object v0, v0, LX/0l8O;->A00:LX/0nbC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nbC;->AiS(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T7j;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bkH;

    iget-object v0, p0, LX/0T7j;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/0WvS;

    iget-object v3, v1, LX/0WvS;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0Dl3;

    if-nez v0, :cond_5

    iget-object v2, v1, LX/0WvS;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0bkH;->A0K:LX/0aT8;

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aT8;->A02:LX/0QLl;

    invoke-interface {v0, v3}, LX/0QLl;->Gvg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_1
    iget-object v1, v4, LX/0bkH;->A0P:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bkH;->A0A:Z

    return-void

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aT8;->A02:LX/0QLl;

    invoke-interface {v0, v3, v2}, LX/0QLl;->Gvj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0kUz;->A0c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kUz;->A0s:Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LX/0T7j;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T7j;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zq3;

    iget-object v2, v0, LX/0Zq3;->A00:LX/0kUz;

    iget-object v0, v2, LX/0kUz;->A0N:LX/0gxU;

    iget-object v0, v0, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8O;

    iget-object v0, v0, LX/0l8O;->A00:LX/0nbC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nbC;->AmW(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, LX/0T7j;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bkH;

    iget-object v0, p0, LX/0T7j;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, LX/0WvS;

    iget-object v3, v5, LX/0WvS;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0Dl3;

    if-nez v0, :cond_5

    iget-object v2, v5, LX/0WvS;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0bkH;->A0K:LX/0aT8;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aT8;->A02:LX/0QLl;

    invoke-interface {v0, v3}, LX/0QLl;->AAr(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_1
    const/16 v0, 0x20

    iput v0, v1, LX/0aT8;->A07:I

    iget-object v1, v4, LX/0bkH;->A0P:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bkH;->A0A:Z

    return-void

    :cond_2
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aT8;->A02:LX/0QLl;

    invoke-interface {v0, v3, v2}, LX/0QLl;->AAs(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/0kUz;->A0c:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kUz;->A0s:Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0T7j;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0T7j;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
