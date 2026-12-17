.class public final LX/0dzK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KXZ;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public A02:Ljava/lang/Integer;

.field public A03:J


# virtual methods
.method public final A00(LX/03G6;)LX/0fKp;
    .locals 12

    iget-wide v3, p0, LX/0dzK;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dzK;->A00:LX/0KXZ;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, p0, LX/0dzK;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eD7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x1

    iget-object v5, v1, LX/0KXZ;->A0O:LX/07ke;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x28338a9

    const-wide/16 v9, 0x2ee0

    invoke-virtual/range {v5 .. v11}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "draft_hash_code_id"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "draft_validation_entry_point"

    invoke-virtual {v5, v1, v2, v0, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v1, p0, LX/0dzK;->A03:J

    :cond_0
    new-instance v5, LX/0fKp;

    invoke-direct {v5}, LX/0fKp;-><init>()V

    iget-object v3, p1, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0fKp;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, ", "

    invoke-static {v0, v6}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " missing: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0fKp;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0dzK;->A00:LX/0KXZ;

    if-eqz v1, :cond_5

    iget-wide v3, p0, LX/0dzK;->A03:J

    iget-object v2, v0, LX/0KXZ;->A0O:LX/07ke;

    const v1, 0x28338a9

    const-string v0, ""

    invoke-virtual {v2, v3, v4, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0dzK;->A03:J

    return-object v5

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v10, p0, LX/0dzK;->A03:J

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0KXZ;->A0O:LX/07ke;

    const v9, 0x28338a9

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-object v5
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0SVq;

    iget v1, v0, LX/0SVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0SVq;

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_0
    iget-object v5, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SVq;->A00:I

    const-string v3, " : "

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, v5, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dzK;->A00:LX/0KXZ;

    iget-object v0, p0, LX/0dzK;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eD7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0KXZ;->A0O:LX/07ke;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const v10, 0x28338a9

    const-wide/16 v11, 0x2ee0

    invoke-virtual/range {v7 .. v13}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    const-string v5, "draft_id"

    invoke-virtual {v7, v0, v1, v5, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "draft_validation_entry_point"

    invoke-virtual {v7, v0, v1, v5, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, LX/0dzK;->A03:J

    sget-object v5, LX/06BY;->A05:LX/06BY;

    const-string v1, "ClipsDraftValidator"

    const-string v0, "validateLoading"

    invoke-static {v5, v1, v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    iget-object v0, p0, LX/0dzK;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v13, v4, LX/0SVq;->A00:I

    invoke-virtual {v0, p1, v4, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/017L;

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-nez v0, :cond_6
    :try_end_0
    .catch LX/0cFw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0dzK;->A00:LX/0KXZ;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0eD8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-wide v7, p0, LX/0dzK;->A03:J

    iget-object v3, v0, LX/0KXZ;->A0O:LX/07ke;

    const v6, 0x28338a9

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    const/4 v1, 0x0

    new-instance v0, LX/0fKp;

    invoke-direct {v0}, LX/0fKp;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0fKp;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {p0, v0}, LX/0dzK;->A00(LX/03G6;)LX/0fKp;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v6

    iget-object v5, p0, LX/0dzK;->A00:LX/0KXZ;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0eD8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v11, p0, LX/0dzK;->A03:J

    iget-object v7, v5, LX/0KXZ;->A0O:LX/07ke;

    const v10, 0x28338a9

    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fKp;

    invoke-direct {v0}, LX/0fKp;-><init>()V

    invoke-virtual {v0, v4, v1}, LX/0fKp;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :catch_1
    const-string v1, "getMessage"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/16 v7, 0xe

    new-instance v2, LX/0FKb;

    move-object v3, p0

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
