.class public final LX/0YXc;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0fny;

.field public A01:LX/0b9R;

.field public A02:LX/0fIL;

.field public A03:LX/0gJi;

.field public A04:LX/0E3M;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/1aA8;

.field public A08:LX/0q8D;

.field public A09:LX/1aYm;


# direct methods
.method public static final A00(LX/0YXc;)LX/0fWN;
    .locals 5

    iget-object v0, p0, LX/0YXc;->A02:LX/0fIL;

    iget-object v0, v0, LX/0fIL;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gCp;

    iget-object v3, p0, LX/0YXc;->A01:LX/0b9R;

    iget-object v0, v3, LX/0b9R;->A0s:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v3, LX/0b9R;->A1D:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0b9R;->A11:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fYz;

    invoke-static {v2, v0, v4, v1}, LX/0eOn;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0fYz;LX/0gCp;Ljava/util/List;)LX/0fWN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0fNi;LX/0YXc;Ljava/lang/String;I)V
    .locals 13

    iget-object v1, p1, LX/0YXc;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0fNi;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0YXc;->A03:LX/0gJi;

    move/from16 v0, p3

    int-to-long v11, v0

    iget-object v0, p0, LX/0fNi;->A01:LX/0fYM;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0fYM;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0fYM;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, v1, LX/0gJi;->A01:LX/0gJp;

    sget-object v5, LX/08mP;->A0E:LX/08mP;

    sget-object v3, LX/07iz;->A0E:LX/07iz;

    const/4 v4, 0x0

    const/4 p0, 0x0

    invoke-static {v1}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0K:LX/004K;

    iget-object v0, v1, LX/0gJp;->A01:LX/0dJT;

    iget-object v6, v0, LX/0dJT;->A00:Ljava/lang/String;

    move-object v9, p2

    move-object v10, v4

    invoke-virtual/range {v2 .. v13}, LX/004K;->A0P(LX/07iz;LX/0EjK;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    move-object v7, v8

    goto :goto_0
.end method

.method public static final A02(LX/0YXc;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/0YXc;->A05:Ljava/util/Map;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0YXc;->A01:LX/0b9R;

    sget-object v1, LX/0ihc;->A00:LX/0ihc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p2}, LX/0b9R;->A0X(LX/0qmw;Ljava/lang/Long;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0fNi;

    invoke-static {v1, p0, p1, v2}, LX/0YXc;->A01(LX/0fNi;LX/0YXc;Ljava/lang/String;I)V

    move v2, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0YXc;->A00:LX/0fny;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0YXc;->A01:LX/0b9R;

    invoke-virtual {v0, v1, p1}, LX/0b9R;->A0c(LX/0fny;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0YXc;->A07:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
