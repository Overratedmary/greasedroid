.class public final LX/050Q;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0rat;

.field public final A01:LX/0DZi;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0DZi;LX/0DPQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x1

    const/4 v5, 0x0

    const v0, 0x2b1801e8

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "MediaSourceRepository"

    move-object v7, p0

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/050Q;->A01:LX/0DZi;

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p2, LX/0DPQ;->A0S:Ljava/lang/String;

    iget-object v3, p2, LX/0DPQ;->A0V:Ljava/lang/String;

    move-object v6, p3

    move-object v8, p4

    if-eqz v3, :cond_9

    invoke-static {p3, v4, v3}, LX/060O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_1
    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v3, LX/06oj;

    if-eqz v3, :cond_9

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v3}, LX/02Yx;-><init>(LX/06oj;)V

    :goto_1
    iput-object v1, p0, LX/050Q;->A00:LX/0rat;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p3, v0}, LX/050R;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/050V;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/050Q;->A02:LX/021X;

    const/4 v9, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v9, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/050Q;->A03:LX/1aYm;

    iget-object v0, p0, LX/050Q;->A00:LX/0rat;

    iget-object v1, p0, LX/050Q;->A01:LX/0DZi;

    if-nez v0, :cond_7

    if-eqz v1, :cond_4

    const-string v0, "fetch_with_media"

    invoke-virtual {v1, v0, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/050Q;->A01:LX/0DZi;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DZi;->A00:LX/02bC;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x0

    new-instance v5, LX/0old;

    invoke-direct/range {v5 .. v10}, LX/0old;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0DZi;->A00:LX/02bC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02bC;->A02()V

    return-void

    :cond_8
    move-object v3, v5

    goto :goto_0

    :cond_9
    invoke-static {p3, v4, p4}, LX/060O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/04Pa;

    invoke-direct {v1, v0}, LX/04Pa;-><init>(LX/05eX;)V

    goto :goto_1

    :cond_a
    invoke-static {p3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v0}, LX/02Yx;-><init>(LX/06oj;)V

    goto :goto_1

    :cond_b
    move-object v1, v5

    goto :goto_1
.end method


# virtual methods
.method public final A0O(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/021q;

    invoke-direct {v1, p0, v2, p1, v0}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0P(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/021q;

    invoke-direct {v1, p0, v2, p1, v0}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
