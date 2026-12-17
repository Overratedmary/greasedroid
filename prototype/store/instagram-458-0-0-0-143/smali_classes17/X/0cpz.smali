.class public final LX/0cpz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfS;


# instance fields
.field public A00:LX/0kfS;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0cpz;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cpz;->A05:Lkotlin/jvm/functions/Function1;

    const-string p0, "ThreadsMessagingVideoProvenance"

    :try_start_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    :try_start_1
    const-string v0, "Video provenance drop reporter unavailable"

    invoke-static {p0, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    const-string v0, "Video provenance drop reporting failed"

    invoke-static {p0, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    return-void
.end method

.method public static final A01(Ljava/io/File;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "ThreadsMessagingVideoProvenance"

    const-string v0, "Video provenance cleanup failed (%s)"

    invoke-static {v1, v0, p0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    :cond_0
    return-void
.end method


# virtual methods
.method public final AQY()Z
    .locals 1

    iget-object v0, p0, LX/0cpz;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cpz;->A00:LX/0kfS;

    invoke-interface {v0}, LX/0kfS;->AQY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AQZ()Z
    .locals 1

    iget-object v0, p0, LX/0cpz;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cpz;->A00:LX/0kfS;

    invoke-interface {v0}, LX/0kfS;->AQZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Aee(LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;LX/0kgO;LX/0Vpg;Ljava/io/File;Ljava/util/List;Ljava/util/List;JJZZ)Ljava/util/List;
    .locals 21

    move-object/from16 v9, p4

    move-object/from16 v12, p7

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    invoke-static {v12, v9}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0cpz;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    array-length v0, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    new-instance v10, LX/0coV;

    move-object/from16 v1, p5

    invoke-direct {v10, v2, v1, v4}, LX/0coV;-><init>(LX/0cpz;LX/0kgO;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v5, v2, LX/0cpz;->A00:LX/0kfS;

    if-nez v0, :cond_0

    sget-object v13, LX/018G;->A00:LX/018G;

    move-object v14, v13

    :cond_0
    if-eqz p14, :cond_1

    const/16 v19, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-wide/from16 v15, p10

    move-wide/from16 v17, p12

    move/from16 v20, p15

    invoke-interface/range {v5 .. v20}, LX/0kfS;->Aee(LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;LX/0kgO;LX/0Vpg;Ljava/io/File;Ljava/util/List;Ljava/util/List;JJZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYt;

    new-instance v0, LX/0O0E;

    invoke-direct {v0, v1, v4}, LX/0O0E;-><init>(LX/0PYt;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final Ann()Z
    .locals 1

    iget-object v0, p0, LX/0cpz;->A00:LX/0kfS;

    invoke-interface {v0}, LX/0kfS;->Ann()Z

    move-result v0

    return v0
.end method

.method public final HOx(LX/0Dd6;)V
    .locals 1

    iget-object v0, p0, LX/0cpz;->A00:LX/0kfS;

    invoke-interface {v0, p1}, LX/0kfS;->HOx(LX/0Dd6;)V

    return-void
.end method
