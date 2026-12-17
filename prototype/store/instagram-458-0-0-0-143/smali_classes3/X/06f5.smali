.class public abstract LX/06f5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/017L;


# instance fields
.field public A00:LX/00Ck;

.field public A01:LX/00Ck;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/03cD;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/06f5;->A06:LX/017L;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03cD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06f5;->A04:LX/03cD;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v7, LX/03bV;

    invoke-virtual {p0}, LX/06f5;->A0B()J

    move-result-wide v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/03cE;

    invoke-direct {v2, v4}, LX/03cE;-><init>(I)V

    new-instance v4, LX/03cF;

    invoke-direct {v4, v2, v3, v0, v1}, LX/03cF;-><init>(LX/0Dqo;Ljava/lang/Integer;J)V

    sget-boolean v0, LX/00IN;->A04:Z

    iget-object v3, p0, LX/06f5;->A04:LX/03cD;

    iget-object v2, v7, LX/03bV;->A00:LX/0Lxs;

    iget-object v1, v7, LX/03bV;->A01:Ljava/lang/Object;

    new-instance v0, LX/03cG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/03cG;-><init>(LX/03cF;LX/03cD;LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    const-string v0, "Too many fixed mount binders. Max is 64"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iput-object v6, p0, LX/06f5;->A05:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03bV;

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_6

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03bV;

    invoke-virtual {p0, v0}, LX/06f5;->A0O(LX/03bV;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public static final A03(LX/00Cj;LX/00Cl;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J
    .locals 18

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    if-eqz p5, :cond_e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p6, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/00Ck;

    invoke-direct {v7, v0}, LX/00Ck;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    const-wide/16 v14, 0x1

    const/4 v13, 0x1

    if-ge v6, v9, :cond_8

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03cG;

    iget-object v0, v4, LX/03cG;->A03:LX/03cF;

    iget-object v3, v0, LX/03cF;->A01:LX/0Dqo;

    move-object/from16 v0, p0

    if-eqz p0, :cond_7

    invoke-virtual {v0, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cG;

    if-eqz v2, :cond_7

    iget-object v0, v4, LX/03cG;->A03:LX/03cF;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/02Xx;->A01:LX/08Xi;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/03cG;->A03:LX/03cF;

    invoke-virtual {v1, v0}, LX/08Xi;->A00(LX/03cF;)V

    :cond_0
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v7, v3}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    not-int v1, v1

    :cond_1
    iget-object v0, v7, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v7, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v10, v0, v1

    if-nez v13, :cond_7

    iget-object v0, v2, LX/03cG;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/03cG;->A01(LX/03cG;)V

    :cond_2
    iget-object v0, v2, LX/03cG;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v10, v1, LX/02Xx;->A01:LX/08Xi;

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    if-nez v10, :cond_5

    iget-object v10, v4, LX/03cG;->A04:LX/0Lxs;

    iget-object v1, v2, LX/03cG;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/03cG;->A05:Ljava/lang/Object;

    invoke-interface {v10, v1, v0, v12, v11}, LX/0Lxs;->HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    iget-object v1, v4, LX/03cG;->A03:LX/03cF;

    new-instance v0, LX/04Tf;

    invoke-direct {v0, v4, v2, v12, v11}, LX/04Tf;-><init>(LX/03cG;LX/03cG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v1}, LX/08Xi;->A03(LX/04Tf;LX/03cF;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/03cG;->A04:LX/0Lxs;

    instance-of v0, v0, LX/03bT;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/00IN;->A04:Z

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    shl-long/2addr v14, v6

    or-long v16, v16, v14

    goto :goto_2

    :cond_8
    const/16 v6, 0x20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_b

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cG;

    iget-object v0, v0, LX/03cG;->A03:LX/03cF;

    iget-object v1, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-virtual {v7, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    shl-long v0, v14, v2

    or-long/2addr v0, v3

    move-wide v3, v0

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    shl-long/2addr v3, v6

    or-long v3, v3, v16

    return-wide v3

    :cond_c
    const/16 v5, 0x20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_d

    const-wide v3, 0xffffffffL

    :goto_4
    shl-long/2addr v3, v5

    return-wide v3

    :cond_d
    const-wide/16 v0, 0x1

    shl-long v3, v0, v2

    sub-long/2addr v3, v0

    goto :goto_4

    :cond_e
    const-wide/16 v3, 0x0

    if-eqz p6, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x20

    if-lt v2, v0, :cond_10

    const-wide v3, 0xffffffffL

    :cond_f
    return-wide v3

    :cond_10
    const-wide/16 v0, 0x1

    shl-long v3, v0, v2

    sub-long/2addr v3, v0

    return-wide v3
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/00Cl;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/017L;
    .locals 17

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    if-eqz p4, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, LX/06f5;->A06:LX/017L;

    return-object v2

    :cond_2
    const/4 v3, 0x0

    if-eqz p4, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_3
    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_f

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03cG;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03cG;

    iget-object v0, v7, LX/03cG;->A03:LX/03cF;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v11, p1

    if-eqz v2, :cond_4

    iget-object v1, v11, LX/02Xx;->A01:LX/08Xi;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/03cG;->A03:LX/03cF;

    invoke-virtual {v1, v0}, LX/08Xi;->A00(LX/03cF;)V

    :cond_4
    const-wide/16 v9, 0x1

    if-nez v2, :cond_5

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/02Xx;->A01:LX/08Xi;

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    if-nez v2, :cond_7

    iget-object v2, v7, LX/03cG;->A04:LX/0Lxs;

    iget-object v1, v8, LX/03cG;->A05:Ljava/lang/Object;

    iget-object v0, v7, LX/03cG;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v12, v11}, LX/0Lxs;->HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_3
    shl-long/2addr v9, v3

    or-long/2addr v15, v9

    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, v7, LX/03cG;->A03:LX/03cF;

    new-instance v0, LX/04Tf;

    invoke-direct {v0, v7, v8, v12, v11}, LX/04Tf;-><init>(LX/03cG;LX/03cG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/08Xi;->A03(LX/04Tf;LX/03cF;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/03cG;->A04:LX/0Lxs;

    instance-of v0, v0, LX/03bT;

    if-eqz v0, :cond_5

    sget-boolean v0, LX/00IN;->A04:Z

    goto :goto_3

    :cond_8
    iget-object v0, v8, LX/03cG;->A01:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    shl-long/2addr v9, v3

    or-long/2addr v13, v9

    invoke-virtual {v8, v7}, LX/03cG;->A01(LX/03cG;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_a
    if-eqz p4, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    if-eqz p5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    const-string v0, "Current and new fixed Mount Binders are of sync: \ncurrentFixedBinders.size() = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nnewFixedBinders.size() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object v2, v3

    goto :goto_5

    :cond_d
    move-object v0, v3

    goto/16 :goto_1

    :cond_e
    move-object v1, v3

    goto/16 :goto_0

    :cond_f
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A06(LX/00Ck;LX/03bV;LX/06f5;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p2}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v4, p1, LX/03bV;->A00:LX/0Lxs;

    invoke-interface {v4}, LX/0Lxs;->CK9()LX/0Dqo;

    move-result-object v3

    new-instance v2, LX/03cF;

    invoke-direct {v2, v3, p3, v0, v1}, LX/03cF;-><init>(LX/0Dqo;Ljava/lang/Integer;J)V

    sget-boolean v0, LX/00IN;->A04:Z

    iget-object v1, p2, LX/06f5;->A04:LX/03cD;

    iget-object v0, p1, LX/03bV;->A01:Ljava/lang/Object;

    new-instance v5, LX/03cG;

    invoke-direct {v5, v2, v1, v4, v0}, LX/03cG;-><init>(LX/03cF;LX/03cD;LX/0Lxs;Ljava/lang/Object;)V

    iget-object v4, v2, LX/03cF;->A01:LX/0Dqo;

    invoke-virtual {p0, v4}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    not-int v3, v3

    :cond_0
    iget-object v2, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v1, v2, v3

    iget-object v0, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v4, v0, v3

    aput-object v5, v2, v3

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_3

    :goto_0
    add-int/lit8 v1, v2, -0x1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cG;

    iget-object v0, v0, LX/03cG;->A03:LX/03cF;

    iget-object v0, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-ltz v1, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    const-string v1, "Binder Map and Binder List out of sync!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(LX/00Cj;LX/00Cl;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 16

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v7, p5

    if-eqz p5, :cond_a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v6, p8

    if-eqz p6, :cond_9

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/00Ck;

    invoke-direct {v5, v0}, LX/00Ck;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_6

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03cG;

    iget-object v0, v4, LX/03cG;->A03:LX/03cF;

    iget-object v3, v0, LX/03cF;->A01:LX/0Dqo;

    move-object/from16 v0, p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cG;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/03cG;->A03:LX/03cF;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p2

    if-eqz v0, :cond_3

    iget-object v1, v12, LX/02Xx;->A01:LX/08Xi;

    if-eqz v1, :cond_3

    const/4 v15, 0x1

    iget-object v0, v4, LX/03cG;->A03:LX/03cF;

    invoke-virtual {v1, v0}, LX/08Xi;->A00(LX/03cF;)V

    :cond_0
    :goto_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v15, :cond_1

    invoke-virtual {v2, v4}, LX/03cG;->A01(LX/03cG;)V

    invoke-virtual {v2}, LX/03cG;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v15, 0x1

    if-nez v0, :cond_0

    iget-object v14, v12, LX/02Xx;->A01:LX/08Xi;

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    if-nez v14, :cond_4

    iget-object v14, v4, LX/03cG;->A04:LX/0Lxs;

    iget-object v1, v2, LX/03cG;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/03cG;->A05:Ljava/lang/Object;

    invoke-interface {v14, v1, v0, v13, v12}, LX/0Lxs;->HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/03cG;->A03:LX/03cF;

    new-instance v0, LX/04Tf;

    invoke-direct {v0, v4, v2, v13, v12}, LX/04Tf;-><init>(LX/03cG;LX/03cG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v1}, LX/08Xi;->A03(LX/04Tf;LX/03cF;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/03cG;->A04:LX/0Lxs;

    instance-of v0, v0, LX/03bT;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/00IN;->A04:Z

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_b

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cG;

    iget-object v0, v2, LX/03cG;->A03:LX/03cF;

    iget-object v1, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-virtual {v5, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_a
    if-eqz p6, :cond_b

    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    return-void
.end method

.method private final A08(LX/00Cl;LX/02e7;LX/02Xx;LX/02Ze;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 37

    move-object/from16 v5, p3

    iget-object v2, v5, LX/02Xx;->A03:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v27

    move-object/from16 v6, p0

    iget-object v0, v6, LX/06f5;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    new-instance v26, Ljava/util/ArrayList;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v11, p5

    iget-object v0, v11, LX/06f5;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    new-instance v23, Ljava/util/ArrayList;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v6, LX/06f5;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    new-instance v25, Ljava/util/ArrayList;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v11, LX/06f5;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v9, v11, LX/06f5;->A05:Ljava/util/List;

    iget-object v8, v6, LX/06f5;->A05:Ljava/util/List;

    move-object/from16 v31, p7

    move-object/from16 v32, p8

    move-object/from16 v30, v5

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v29, p1

    invoke-static/range {v29 .. v34}, LX/06f5;->A05(LX/00Cl;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v3, v11, LX/06f5;->A02:Ljava/util/List;

    iget-object v1, v6, LX/06f5;->A02:Ljava/util/List;

    iget-object v0, v11, LX/06f5;->A00:LX/00Ck;

    move-object/from16 v28, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v26

    move-object/from16 v36, v23

    invoke-static/range {v28 .. v36}, LX/06f5;->A07(LX/00Cj;LX/00Cl;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v3, v11, LX/06f5;->A03:Ljava/util/List;

    iget-object v1, v6, LX/06f5;->A03:Ljava/util/List;

    iget-object v0, v11, LX/06f5;->A01:LX/00Ck;

    move-object/from16 v28, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v25

    move-object/from16 v36, v10

    invoke-static/range {v28 .. v36}, LX/06f5;->A07(LX/00Cj;LX/00Cl;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, p4

    if-eqz p4, :cond_11

    invoke-virtual {v4, v11, v6, v2}, LX/02Ze;->A04(LX/06f5;LX/06f5;LX/0Lxx;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    move-object/from16 v7, p2

    move-object/from16 v3, p6

    if-eqz p9, :cond_d

    if-eqz p4, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v22

    const/4 v15, 0x0

    :goto_6
    move/from16 v0, v22

    if-ge v15, v0, :cond_7

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-nez v14, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v14, LX/02Zf;

    iget-object v13, v14, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v13, LX/0Lya;

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v21

    if-eqz v21, :cond_5

    invoke-virtual {v13}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v16

    const-string v0, "Extension:onUnbindItem "

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_5
    check-cast v13, LX/0Lya;

    invoke-interface {v13, v11, v14, v3}, LX/0Lya;->GXY(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v21, :cond_6

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_7
    if-eqz v27, :cond_8

    invoke-virtual {v6}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":detach"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v12, v0, -0x1

    if-ltz v12, :cond_c

    :goto_8
    add-int/lit8 v14, v12, -0x1

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03cG;

    if-eqz v27, :cond_9

    iget-object v0, v13, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v13, LX/03cG;->A03:LX/03cF;

    iget-object v12, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/02e7;->A00:LX/00Ck;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v12}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_9
    move-object/from16 v0, v31

    invoke-virtual {v13, v5, v3, v0, v12}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v27, :cond_a

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_a
    if-ltz v14, :cond_c

    move v12, v14

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    goto :goto_9

    :cond_c
    if-eqz v27, :cond_d

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_d
    if-eqz p4, :cond_12

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v22

    const/4 v13, 0x0

    :goto_a
    move/from16 v0, v22

    if-ge v13, v0, :cond_12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-nez v14, :cond_e

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    check-cast v14, LX/02Zf;

    iget-object v12, v14, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v12, LX/0Lya;

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-virtual {v12}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v16

    const-string v0, "Extension:onUnmountItem "

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_f
    check-cast v12, LX/0Lya;

    invoke-interface {v12, v11, v14, v3}, LX/0Lya;->GYA(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v21, :cond_10

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_10
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    if-eqz v27, :cond_13

    invoke-virtual {v6}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":unmount-optional"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_17

    :goto_b
    add-int/lit8 v13, v0, -0x1

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03cG;

    if-eqz v27, :cond_14

    iget-object v0, v12, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v12, LX/03cG;->A03:LX/03cF;

    iget-object v11, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/02e7;->A01:LX/00Ck;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v11}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_c
    move-object/from16 v0, v31

    invoke-virtual {v12, v5, v3, v0, v11}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v27, :cond_15

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_15
    if-ltz v13, :cond_17

    move v0, v13

    goto :goto_b

    :cond_16
    const/4 v11, 0x0

    goto :goto_c

    :cond_17
    if-eqz v27, :cond_18

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_18
    const-wide/16 v23, 0x0

    cmp-long v0, v19, v23

    if-eqz v0, :cond_28

    if-eqz v27, :cond_1c

    invoke-virtual {v6}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v21, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":unmount-fixed"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :goto_d
    if-eqz v8, :cond_1d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    if-ltz v13, :cond_1d

    :goto_e
    add-int/lit8 v16, v13, -0x1

    shl-long v14, v21, v13

    and-long v10, v19, v14

    cmp-long v0, v10, v23

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_1a

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03cG;

    if-eqz v12, :cond_1a

    if-eqz v27, :cond_19

    iget-object v0, v12, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_19
    iget-object v11, v7, LX/02e7;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v11, :cond_1b

    aget-object v10, v11, v13

    aput-object v0, v11, v13

    :goto_f
    move-object/from16 v0, v31

    invoke-virtual {v12, v5, v3, v0, v10}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v27, :cond_1a

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_1a
    if-ltz v16, :cond_1d

    move/from16 v13, v16

    goto :goto_e

    :cond_1b
    move-object v10, v0

    goto :goto_f

    :cond_1c
    const-wide/16 v21, 0x1

    goto :goto_d

    :cond_1d
    if-eqz v27, :cond_1e

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_1e
    if-eqz v8, :cond_26

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    :goto_10
    if-eqz v27, :cond_1f

    invoke-virtual {v6}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":mount-fixed"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1f
    const/4 v9, 0x0

    :goto_11
    if-ge v9, v10, :cond_27

    shl-long v15, v21, v9

    and-long v11, v19, v15

    const/4 v14, 0x1

    cmp-long v0, v11, v23

    const/4 v13, 0x0

    if-eqz v0, :cond_20

    const/4 v13, 0x1

    :cond_20
    and-long v11, v17, v15

    cmp-long v0, v11, v23

    if-nez v0, :cond_21

    const/4 v14, 0x0

    :cond_21
    if-nez v13, :cond_22

    if-eqz v14, :cond_25

    :cond_22
    if-eqz v8, :cond_25

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03cG;

    if-eqz v11, :cond_25

    if-eqz v27, :cond_23

    iget-object v0, v11, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_23
    if-eqz v14, :cond_24

    iget-object v0, v5, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v11, v0}, LX/03cG;->A03(LX/02YA;)V

    :cond_24
    move-object/from16 v0, v32

    invoke-virtual {v11, v5, v3, v0}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v9, v10}, LX/02e7;->A02(Ljava/lang/Object;II)V

    if-eqz v27, :cond_25

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_25
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_26
    const/4 v10, 0x0

    goto :goto_10

    :cond_27
    if-eqz v27, :cond_28

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_28
    iget-object v0, v6, LX/06f5;->A03:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_12
    if-eqz v27, :cond_29

    invoke-virtual {v6}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":mount-optional"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_29
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v10, :cond_2e

    move-object/from16 v0, v25

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03cG;

    if-eqz v27, :cond_2a

    iget-object v0, v12, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v12}, LX/03cG;->A04()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v12, v0}, LX/03cG;->A03(LX/02YA;)V

    :goto_14
    if-eqz v27, :cond_2b

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_2c
    move-object/from16 v0, v32

    invoke-virtual {v12, v5, v3, v0}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v12, LX/03cG;->A03:LX/03cF;

    iget-object v0, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-virtual {v7, v0, v8, v11}, LX/02e7;->A01(LX/0Dqo;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_2d
    const/4 v11, 0x0

    goto :goto_12

    :cond_2e
    if-eqz v27, :cond_2f

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_2f
    if-eqz p4, :cond_30

    if-eqz v1, :cond_30

    invoke-static {v6, v2, v3, v1}, LX/02Ze;->A02(LX/06f5;LX/0Lxx;Ljava/lang/Object;Ljava/util/List;)V

    :cond_30
    iget-object v0, v6, LX/06f5;->A02:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_15
    if-eqz v27, :cond_31

    invoke-virtual {v6}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":attach"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_31
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v10, :cond_36

    move-object/from16 v0, v26

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03cG;

    if-eqz v27, :cond_32

    iget-object v0, v12, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v12}, LX/03cG;->A04()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v12, v0}, LX/03cG;->A03(LX/02YA;)V

    :goto_17
    if-eqz v27, :cond_33

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_33
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_34
    move-object/from16 v0, v32

    invoke-virtual {v12, v5, v3, v0}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v12, LX/03cG;->A03:LX/03cF;

    iget-object v0, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-virtual {v7, v0, v8, v11}, LX/02e7;->A00(LX/0Dqo;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_35
    const/4 v11, 0x0

    goto :goto_15

    :cond_36
    if-eqz v27, :cond_37

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_37
    if-eqz p4, :cond_38

    if-eqz v1, :cond_38

    invoke-static {v6, v2, v3, v1}, LX/02Ze;->A01(LX/06f5;LX/0Lxx;Ljava/lang/Object;Ljava/util/List;)V

    :cond_38
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Exception resolving fixed mount binders to update"

    new-instance v0, LX/0Lds;

    invoke-direct {v0, v6, v1, v2}, LX/0Lds;-><init>(LX/06f5;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A0B()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/08Va;

    iget-wide v0, v0, LX/08Va;->A00:J

    return-wide v0
.end method

.method public A0C()LX/0Fel;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/08Va;

    iget-object v0, v0, LX/08Va;->A01:LX/0Fel;

    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0E()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/08Va;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08Va;

    iget-object v0, v0, LX/08Va;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0F()V
    .locals 0

    return-void
.end method

.method public A0G()V
    .locals 0

    return-void
.end method

.method public A0H(LX/00Cl;LX/02e7;LX/02Xx;LX/02Ze;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/06f5;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/16 v10, 0x20

    move-object/from16 v6, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p6

    move-object/from16 v41, p7

    move-object/from16 v42, p8

    move-object/from16 v29, p1

    move/from16 v37, p9

    if-gt v0, v10, :cond_39

    iget-object v0, v12, LX/06f5;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v10, :cond_39

    :cond_0
    iget-object v0, v7, LX/06f5;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v10, :cond_39

    :cond_1
    iget-object v0, v12, LX/06f5;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v10, :cond_39

    :cond_2
    iget-object v2, v5, LX/02Xx;->A03:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v36

    const/16 v35, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v12, LX/06f5;->A05:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v9, v7, LX/06f5;->A05:Ljava/util/List;

    move-object v14, v5

    move-object/from16 v15, v41

    move-object/from16 v16, v42

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v13, v29

    invoke-static/range {v13 .. v18}, LX/06f5;->A05(LX/00Cl;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v8, v12, LX/06f5;->A02:Ljava/util/List;

    iget-object v1, v7, LX/06f5;->A02:Ljava/util/List;

    iget-object v0, v12, LX/06f5;->A00:LX/00Ck;

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v16, v41

    move-object/from16 v17, v42

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v14, v29

    invoke-static/range {v13 .. v19}, LX/06f5;->A03(LX/00Cj;LX/00Cl;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J

    move-result-wide v32

    const-wide v13, 0xffffffffL

    and-long v26, v32, v13

    ushr-long v32, v32, v10

    iget-object v8, v12, LX/06f5;->A03:Ljava/util/List;

    iget-object v1, v7, LX/06f5;->A03:Ljava/util/List;

    iget-object v0, v12, LX/06f5;->A01:LX/00Ck;

    move-object/from16 v38, v0

    move-object/from16 v40, v5

    move-object/from16 v43, v8

    move-object/from16 v44, v1

    move-object/from16 v39, v29

    invoke-static/range {v38 .. v44}, LX/06f5;->A03(LX/00Cj;LX/00Cl;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J

    move-result-wide v30

    and-long v24, v30, v13

    ushr-long v30, v30, v10

    if-eqz p4, :cond_11

    invoke-virtual {v4, v12, v7, v2}, LX/02Ze;->A04(LX/06f5;LX/06f5;LX/0Lxx;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    const-wide/16 v18, 0x1

    const-wide/16 v16, 0x0

    if-eqz p9, :cond_d

    if-eqz p4, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_7

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-nez v11, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v11, LX/02Zf;

    iget-object v10, v11, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v10, LX/0Lya;

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v28

    if-eqz v28, :cond_5

    invoke-virtual {v10}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v15

    const-string v8, "Extension:onUnbindItem "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_5
    check-cast v10, LX/0Lya;

    invoke-interface {v10, v12, v11, v3}, LX/0Lya;->GXY(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v28, :cond_6

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    if-eqz v36, :cond_8

    invoke-virtual {v7}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":detach"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_8
    iget-object v11, v12, LX/06f5;->A02:Ljava/util/List;

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_c

    :goto_5
    add-int/lit8 v15, v0, -0x1

    shl-long v28, v18, v0

    and-long v13, v32, v28

    cmp-long v8, v13, v16

    if-eqz v8, :cond_a

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03cG;

    if-eqz v36, :cond_9

    iget-object v0, v10, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v10, LX/03cG;->A03:LX/03cF;

    iget-object v8, v0, LX/03cF;->A01:LX/0Dqo;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/02e7;->A00:LX/00Ck;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    move-object/from16 v0, v41

    invoke-virtual {v10, v5, v3, v0, v8}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_a

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_a
    if-ltz v15, :cond_c

    move v0, v15

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    if-eqz v36, :cond_d

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_d
    if-eqz p4, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v14, :cond_12

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-nez v11, :cond_e

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    check-cast v11, LX/02Zf;

    iget-object v10, v11, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v10, LX/0Lya;

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v28

    if-eqz v28, :cond_f

    invoke-virtual {v10}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v15

    const-string v8, "Extension:onUnmountItem "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_f
    check-cast v10, LX/0Lya;

    invoke-interface {v10, v12, v11, v3}, LX/0Lya;->GYA(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v28, :cond_10

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_10
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    if-eqz v36, :cond_13

    invoke-virtual {v7}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":unmount-optional"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_13
    iget-object v11, v12, LX/06f5;->A03:Ljava/util/List;

    if-eqz v11, :cond_17

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_17

    :goto_8
    add-int/lit8 v28, v0, -0x1

    shl-long v14, v18, v0

    and-long v12, v30, v14

    cmp-long v8, v12, v16

    if-eqz v8, :cond_15

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03cG;

    if-eqz v36, :cond_14

    iget-object v0, v10, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v10, LX/03cG;->A03:LX/03cF;

    iget-object v8, v0, LX/03cF;->A01:LX/0Dqo;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/02e7;->A01:LX/00Ck;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    move-object/from16 v0, v41

    invoke-virtual {v10, v5, v3, v0, v8}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_15

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_15
    if-ltz v28, :cond_17

    move/from16 v0, v28

    goto :goto_8

    :cond_16
    const/4 v8, 0x0

    goto :goto_9

    :cond_17
    if-eqz v36, :cond_18

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_18
    cmp-long v0, v20, v16

    if-eqz v0, :cond_28

    if-eqz v36, :cond_19

    invoke-virtual {v7}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":unmount-fixed"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_19
    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    if-ltz v11, :cond_1d

    :goto_a
    add-int/lit8 v28, v11, -0x1

    shl-long v14, v18, v11

    and-long v12, v20, v14

    cmp-long v0, v12, v16

    if-eqz v0, :cond_1b

    if-eqz v34, :cond_1b

    move-object/from16 v0, v34

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03cG;

    if-eqz v10, :cond_1b

    if-eqz v36, :cond_1a

    iget-object v0, v10, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v6, LX/02e7;->A02:[Ljava/lang/Object;

    if-eqz v0, :cond_1c

    aget-object v8, v0, v11

    aput-object v35, v0, v11

    :goto_b
    move-object/from16 v0, v41

    invoke-virtual {v10, v5, v3, v0, v8}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_1b

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_1b
    if-ltz v28, :cond_1d

    move/from16 v11, v28

    goto :goto_a

    :cond_1c
    move-object/from16 v8, v35

    goto :goto_b

    :cond_1d
    if-eqz v36, :cond_1e

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_1e
    if-eqz v9, :cond_26

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    :goto_c
    if-eqz v36, :cond_1f

    invoke-virtual {v7}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":mount-fixed"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1f
    const/4 v10, 0x0

    :goto_d
    if-ge v10, v11, :cond_27

    shl-long v28, v18, v10

    and-long v12, v20, v28

    const/4 v14, 0x1

    cmp-long v0, v12, v16

    const/4 v8, 0x0

    if-eqz v0, :cond_20

    const/4 v8, 0x1

    :cond_20
    and-long v12, v22, v28

    cmp-long v0, v12, v16

    if-nez v0, :cond_21

    const/4 v14, 0x0

    :cond_21
    if-nez v8, :cond_22

    if-eqz v14, :cond_25

    :cond_22
    if-eqz v9, :cond_25

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03cG;

    if-eqz v8, :cond_25

    if-eqz v36, :cond_23

    iget-object v0, v8, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_23
    if-eqz v14, :cond_24

    iget-object v0, v5, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v8, v0}, LX/03cG;->A03(LX/02YA;)V

    :cond_24
    move-object/from16 v0, v42

    invoke-virtual {v8, v5, v3, v0}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v10, v11}, LX/02e7;->A02(Ljava/lang/Object;II)V

    if-eqz v36, :cond_25

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_25
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_26
    const/4 v11, 0x0

    goto :goto_c

    :cond_27
    if-eqz v36, :cond_28

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_28
    iget-object v0, v7, LX/06f5;->A03:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_e
    if-eqz v36, :cond_29

    invoke-virtual {v7}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":mount-optional"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_29
    iget-object v11, v7, LX/06f5;->A03:Ljava/util/List;

    if-eqz v11, :cond_2e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v10, :cond_2e

    shl-long v13, v18, v9

    and-long v13, v13, v24

    cmp-long v0, v13, v16

    if-eqz v0, :cond_2b

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03cG;

    if-eqz v36, :cond_2a

    iget-object v0, v13, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v13, LX/03cG;->A01:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v5, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v13, v0}, LX/03cG;->A03(LX/02YA;)V

    :goto_10
    if-eqz v36, :cond_2b

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_2c
    move-object/from16 v0, v42

    invoke-virtual {v13, v5, v3, v0}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v13, LX/03cG;->A03:LX/03cF;

    iget-object v0, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-virtual {v6, v0, v8, v12}, LX/02e7;->A01(LX/0Dqo;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_2d
    const/4 v12, 0x0

    goto :goto_e

    :cond_2e
    if-eqz v36, :cond_2f

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_2f
    if-eqz p4, :cond_30

    if-eqz v1, :cond_30

    invoke-static {v7, v2, v3, v1}, LX/02Ze;->A02(LX/06f5;LX/0Lxx;Ljava/lang/Object;Ljava/util/List;)V

    :cond_30
    iget-object v0, v7, LX/06f5;->A02:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_11
    if-eqz v36, :cond_31

    invoke-virtual {v7}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":attach"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_31
    iget-object v11, v7, LX/06f5;->A02:Ljava/util/List;

    if-eqz v11, :cond_36

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v10, :cond_36

    shl-long v20, v18, v9

    and-long v13, v26, v20

    cmp-long v0, v13, v16

    if-eqz v0, :cond_33

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03cG;

    if-eqz v36, :cond_32

    iget-object v0, v13, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v13}, LX/03cG;->A04()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v13, v0}, LX/03cG;->A03(LX/02YA;)V

    :goto_13
    if-eqz v36, :cond_33

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_33
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_34
    move-object/from16 v0, v42

    invoke-virtual {v13, v5, v3, v0}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v13, LX/03cG;->A03:LX/03cF;

    iget-object v0, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-virtual {v6, v0, v8, v12}, LX/02e7;->A00(LX/0Dqo;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_35
    const/4 v12, 0x0

    goto :goto_11

    :cond_36
    if-eqz v36, :cond_37

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_37
    if-eqz p4, :cond_38

    if-eqz v1, :cond_38

    invoke-static {v7, v2, v3, v1}, LX/02Ze;->A01(LX/06f5;LX/0Lxx;Ljava/lang/Object;Ljava/util/List;)V

    :cond_38
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Exception resolving fixed mount binders to update"

    new-instance v0, LX/0Lds;

    invoke-direct {v0, v7, v1, v2}, LX/0Lds;-><init>(LX/06f5;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_39
    move-object/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v35, v41

    move-object/from16 v36, v42

    invoke-direct/range {v28 .. v37}, LX/06f5;->A08(LX/00Cl;LX/02e7;LX/02Xx;LX/02Ze;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public A0I(LX/00Cl;LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/00Cl;->A03:[J

    move-object/from16 v18, v0

    array-length v10, v0

    sub-int/2addr v10, v1

    if-ltz v10, :cond_12

    const/4 v9, 0x0

    :goto_0
    aget-wide v4, v18, v9

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_11

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v8, v0, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_10

    const-wide/16 v0, 0xff

    and-long v13, v4, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_e

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v7

    aget-object v2, v19, v0

    check-cast v2, LX/03cF;

    iget-object v0, v2, LX/03cF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v17, 0x8

    move-object/from16 v14, p0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v14, LX/06f5;->A00:LX/00Ck;

    if-eqz v0, :cond_f

    iget-object v3, v2, LX/03cF;->A01:LX/0Dqo;

    goto :goto_3

    :cond_1
    iget-object v3, v2, LX/03cF;->A01:LX/0Dqo;

    instance-of v0, v3, LX/03cE;

    if-eqz v0, :cond_2

    iget-object v1, v14, LX/06f5;->A05:Ljava/util/List;

    if-eqz v1, :cond_f

    check-cast v3, LX/03cE;

    iget v0, v3, LX/03cE;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    check-cast v6, LX/03cG;

    if-eqz v6, :cond_f

    iget-object v0, v12, LX/02Xx;->A01:LX/08Xi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/08Xi;->A00(LX/03cF;)V

    goto :goto_4

    :cond_2
    iget-object v0, v14, LX/06f5;->A01:LX/00Ck;

    if-eqz v0, :cond_f

    :goto_3
    invoke-virtual {v0, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_3
    :goto_4
    :try_start_0
    iget-object v0, v2, LX/03cF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v13, p2

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    goto/16 :goto_b

    :cond_4
    iget-object v2, v2, LX/03cF;->A01:LX/0Dqo;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/02e7;->A00:LX/00Ck;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_7

    :cond_5
    iget-object v2, v2, LX/03cF;->A01:LX/0Dqo;

    instance-of v0, v2, LX/03cE;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/03cE;

    iget v15, v0, LX/03cE;->A00:I

    iget-object v1, v13, LX/02e7;->A02:[Ljava/lang/Object;

    const/16 v16, 0x0

    if-eqz v1, :cond_9

    aget-object v0, v1, v15

    aput-object v16, v1, v15

    :goto_5
    move-object/from16 v1, p4

    move-object/from16 v16, p5

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v6, v12, v1, v0, v15}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12, v1, v0}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v3, v11, :cond_a

    iget-object v0, v14, LX/06f5;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    invoke-virtual {v13, v2, v1, v0}, LX/02e7;->A00(LX/0Dqo;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/02e7;->A01:LX/00Ck;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    :cond_9
    :goto_7
    move-object/from16 v0, v16

    goto :goto_5

    :cond_a
    instance-of v0, v2, LX/03cE;

    if-eqz v0, :cond_c

    check-cast v2, LX/03cE;

    iget v2, v2, LX/03cE;->A00:I

    iget-object v0, v14, LX/06f5;->A05:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    invoke-virtual {v13, v1, v2, v0}, LX/02e7;->A02(Ljava/lang/Object;II)V

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    iget-object v0, v14, LX/06f5;->A03:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    invoke-virtual {v13, v2, v1, v0}, LX/02e7;->A01(LX/0Dqo;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/16 v17, 0x8

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    sget-object v3, LX/00IF;->A02:LX/00IF;

    const-string v0, "Binder with id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RenderUnit.rebindBinders"

    invoke-static {v3, v0, v2, v1, v11}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_a
    shr-long v4, v4, v17

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x8

    if-ne v8, v0, :cond_12

    :cond_11
    if-eq v9, v10, :cond_12

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :goto_b
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v6, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Exception rebinding binder: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Lds;

    invoke-direct {v0, v14, v1, v3}, LX/0Lds;-><init>(LX/06f5;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    return-void
.end method

.method public A0J(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p2, LX/02Xx;->A03:LX/0Lxx;

    iget-object v5, p0, LX/06f5;->A02:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v7, :cond_0

    invoke-virtual {p0}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":attach"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cG;

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, p2, p3, p4}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03cG;->A03:LX/03cF;

    iget-object v0, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-virtual {p1, v0, v1, v4}, LX/02e7;->A00(LX/0Dqo;Ljava/lang/Object;I)V

    if-eqz v7, :cond_2

    invoke-interface {v6}, LX/0Lxx;->And()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    invoke-interface {v6}, LX/0Lxx;->And()V

    :cond_4
    return-void
.end method

.method public A0K(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/02Xx;->A03:LX/0Lxx;

    iget-object v3, p0, LX/06f5;->A02:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v4}, LX/0Lxx;->isTracing()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p0}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":detach"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v6, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cG;

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/03cG;->A03:LX/03cF;

    iget-object v1, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02e7;->A00:LX/00Ck;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p2, p3, p4, v0}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_2
    if-ltz v6, :cond_4

    move v0, v6

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_5
    return-void
.end method

.method public A0L(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/02Xx;->A03:LX/0Lxx;

    invoke-interface {v4}, LX/0Lxx;->isTracing()Z

    move-result v8

    iget-object v7, p0, LX/06f5;->A05:Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v8, :cond_0

    invoke-virtual {p0}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":mount-fixed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_5

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03cG;

    if-eqz v8, :cond_1

    iget-object v0, v5, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v5, p2, p3, p4}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/02e7;->A02:[Ljava/lang/Object;

    if-nez v1, :cond_2

    new-array v0, v6, [Ljava/lang/Object;

    :goto_1
    aput-object v2, v0, v3

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :goto_2
    if-nez v1, :cond_3

    iput-object v0, p1, LX/02e7;->A02:[Ljava/lang/Object;

    :cond_3
    if-eqz v8, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v0, v5, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception binding fixed mount binder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Lds;

    invoke-direct {v0, p0, v1, v3}, LX/0Lds;-><init>(LX/06f5;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_6

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_6
    iget-object v6, p0, LX/06f5;->A03:Ljava/util/List;

    invoke-interface {v4}, LX/0Lxx;->isTracing()Z

    move-result v7

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v7, :cond_7

    invoke-virtual {p0}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":mount-optional"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_b

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cG;

    if-eqz v7, :cond_8

    iget-object v0, v2, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_8
    :try_start_2
    invoke-virtual {v2, p2, p3, p4}, LX/03cG;->A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03cG;->A03:LX/03cF;

    iget-object v0, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-virtual {p1, v0, v1, v5}, LX/02e7;->A01(LX/0Dqo;Ljava/lang/Object;I)V

    if-eqz v7, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catch_1
    move-exception v3

    :try_start_3
    iget-object v0, v2, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception while mounting optional mount binder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Lds;

    invoke-direct {v0, p0, v1, v3}, LX/0Lds;-><init>(LX/06f5;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v7, :cond_a

    :goto_4
    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_a
    throw v0

    :cond_b
    if-eqz v7, :cond_c

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_c
    return-void
.end method

.method public A0M(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/02Xx;->A03:LX/0Lxx;

    iget-object v3, p0, LX/06f5;->A03:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v4}, LX/0Lxx;->isTracing()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p0}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":unmount-optional"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v6, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cG;

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v0, v2, LX/03cG;->A03:LX/03cF;

    iget-object v1, v0, LX/03cF;->A01:LX/0Dqo;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02e7;->A01:LX/00Ck;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p2, p3, p4, v0}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_3
    if-ltz v6, :cond_4

    move v0, v6

    goto :goto_0

    :catch_0
    move-exception v5

    :try_start_1
    invoke-virtual {p0}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception while unmounting optional binder: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Lds;

    invoke-direct {v0, p0, v1, v5}, LX/0Lds;-><init>(LX/06f5;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_a

    goto/16 :goto_6

    :cond_4
    if-eqz v7, :cond_5

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_5
    invoke-interface {v4}, LX/0Lxx;->isTracing()Z

    move-result v8

    iget-object v7, p0, LX/06f5;->A05:Ljava/util/List;

    if-eqz v7, :cond_c

    if-eqz v8, :cond_6

    invoke-virtual {p0}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":unmount-fixed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    if-ltz v6, :cond_b

    :goto_3
    add-int/lit8 v3, v6, -0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03cG;

    if-eqz v8, :cond_7

    iget-object v0, v5, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06f5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_7
    :try_start_2
    iget-object v2, p1, LX/02e7;->A02:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    aget-object v0, v2, v6

    aput-object v1, v2, v6

    :goto_4
    invoke-virtual {v5, p2, p3, p4, v0}, LX/03cG;->A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object v0, v1

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_9
    if-ltz v3, :cond_b

    move v6, v3

    goto :goto_3

    :catch_1
    move-exception v3

    :try_start_3
    iget-object v0, v5, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception while unmounting fixed binder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Lds;

    invoke-direct {v0, p0, v1, v3}, LX/0Lds;-><init>(LX/06f5;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v8, :cond_a

    :goto_6
    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_a
    throw v0

    :cond_b
    if-eqz v8, :cond_c

    invoke-interface {v4}, LX/0Lxx;->And()V

    :cond_c
    return-void
.end method

.method public final A0N(LX/02YA;)V
    .locals 14

    iget-object v0, p0, LX/06f5;->A04:LX/03cD;

    iget-object v0, v0, LX/03cD;->A00:LX/00Cm;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v1, v8, v6

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v10

    cmp-long v0, v3, v10

    if-eqz v0, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v1

    const-wide/16 v3, 0x80

    cmp-long v0, v12, v3

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v9, v0

    check-cast v0, LX/03cG;

    invoke-virtual {v0, p1}, LX/03cG;->A03(LX/02YA;)V

    :cond_0
    shr-long/2addr v1, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A0O(LX/03bV;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v2, p0, LX/06f5;->A02:Ljava/util/List;

    move-object v0, v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-nez v0, :cond_2

    iput-object v2, p0, LX/06f5;->A02:Ljava/util/List;

    iget-object v0, p0, LX/06f5;->A00:LX/00Ck;

    if-nez v0, :cond_4

    new-instance v1, LX/00Ck;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00Cj;->A02:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v1, p0, LX/06f5;->A00:LX/00Ck;

    :cond_2
    iget-object v1, p0, LX/06f5;->A00:LX/00Ck;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, p0, v0, v2}, LX/06f5;->A06(LX/00Ck;LX/03bV;LX/06f5;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Binder Map and Binder List out of sync!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public A0P(LX/03bV;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v2, p0, LX/06f5;->A03:Ljava/util/List;

    move-object v0, v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-nez v0, :cond_2

    iput-object v2, p0, LX/06f5;->A03:Ljava/util/List;

    iget-object v0, p0, LX/06f5;->A01:LX/00Ck;

    if-nez v0, :cond_4

    new-instance v1, LX/00Ck;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00Cj;->A02:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v1, p0, LX/06f5;->A01:LX/00Ck;

    :cond_2
    iget-object v1, p0, LX/06f5;->A01:LX/00Ck;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, p0, v0, v2}, LX/06f5;->A06(LX/00Ck;LX/03bV;LX/06f5;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Binder Map and Binder List out of sync!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public A0Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0R(LX/03bV;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/06f5;->A00:LX/00Ck;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03bV;->A00:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->CK9()LX/0Dqo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public A0S(LX/03bV;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/06f5;->A01:LX/00Ck;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03bV;->A00:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->CK9()LX/0Dqo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public D8K()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v0

    invoke-interface {v0}, LX/0Fel;->D8K()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
