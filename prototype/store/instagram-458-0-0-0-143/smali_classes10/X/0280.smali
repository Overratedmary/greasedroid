.class public final LX/0280;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/022D;Ljava/util/List;I)V
    .locals 1

    iput p3, p0, LX/0280;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0280;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0280;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0280;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0280;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0280;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0280;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0280;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0280;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMa;

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v8, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0Hhe;

    invoke-direct {v3, v4, v2}, LX/0Hhe;-><init>(Landroid/content/Context;LX/0QMa;)V

    sget-object v0, LX/0Hhc;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0M:LX/06rc;

    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, v3, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const/4 v2, 0x0

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Thumbnail path is null"

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_0
    :try_start_0
    sget-object v4, LX/03mu;->A06:Ljava/util/concurrent/Executor;

    iget-object v3, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v3, LX/05dD;

    iget-object v1, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, LX/0L3b;

    invoke-direct {v0, v3, v1}, LX/0L3b;-><init>(LX/05dD;Ljava/io/File;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "sponsored ledger flush not dispatched"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/0GpW;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v0, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0HNV;

    iget-object v11, v0, LX/0HNV;->A00:LX/0IGt;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/0Du6;->A0K:LX/0Du6;

    iget-object v0, v8, LX/0GpW;->A08:Ljava/util/List;

    const-string v5, ","

    const/4 v9, 0x0

    const-string v14, ""

    invoke-static {v5, v14, v14, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0GpW;->A01:LX/0GXq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GXq;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0jZm;

    iget-object v1, v0, LX/0jZm;->A07:Ljava/lang/String;

    const-string v0, "FOOTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, LX/0jZm;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0jZm;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v1, LX/0Du6;->A05:LX/0Du6;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v8, LX/0GpW;->A03:LX/0GXy;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GXy;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Ghe;->A01:Ljava/lang/String;

    sget-object v1, LX/0Du6;->A0G:LX/0Du6;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v8, LX/0GpW;->A05:LX/0GXz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GXz;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0Ghe;->A01:Ljava/lang/String;

    sget-object v1, LX/0Du6;->A0H:LX/0Du6;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v8, LX/0GpW;->A06:LX/0Erd;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0Erd;->A00:LX/0EzE;

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/0EzE;->A00:Ljava/util/List;

    iget-object v0, v7, LX/0EzE;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EwV;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0EwV;->A02:Ljava/lang/String;

    sget-object v1, LX/0Du6;->A0J:LX/0Du6;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v3, LX/0Du6;->A0N:LX/0Du6;

    iget-object v0, v7, LX/0EzE;->A03:Ljava/util/List;

    invoke-static {v5, v14, v14, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0Du6;->A0O:LX/0Du6;

    iget-object v0, v7, LX/0EzE;->A04:Ljava/util/List;

    invoke-static {v5, v14, v14, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Du6;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/0950;->A01(LX/0Du6;LX/0OWs;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0GpW;->A01:LX/0GXq;

    const/16 v17, 0x0

    if-eqz v0, :cond_e

    iget-object v12, v0, LX/0GXq;->A00:Ljava/util/List;

    if-eqz v12, :cond_e

    sget-object v5, LX/0Du6;->A07:LX/0Du6;

    instance-of v4, v12, Ljava/util/Collection;

    const-string v3, "FOOTER"

    const-string v1, "BLOKS_CONTENT_ITEM"

    if-eqz v4, :cond_22

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v16, 0x0

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0Du6;->A0D:LX/0Du6;

    if-eqz v4, :cond_20

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v16, 0x0

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0Du6;->A06:LX/0Du6;

    const/16 v0, 0xf59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1e

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v16, 0x0

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0Du6;->A0C:LX/0Du6;

    if-eqz v4, :cond_1c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v13, 0x0

    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v8, LX/0GpW;->A03:LX/0GXy;

    const-string v5, "BLOKS"

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/0GXy;->A00:Ljava/util/List;

    if-eqz v4, :cond_11

    sget-object v3, LX/0Du6;->A08:LX/0Du6;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v13, 0x0

    :cond_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0Du6;->A0E:LX/0Du6;

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v4, 0x0

    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v8, LX/0GpW;->A05:LX/0GXz;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0GXz;->A00:Ljava/util/List;

    if-eqz v4, :cond_14

    sget-object v3, LX/0Du6;->A09:LX/0Du6;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v13, 0x0

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0Du6;->A0F:LX/0Du6;

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_13
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v8, LX/0GpW;->A06:LX/0Erd;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/0Erd;->A00:LX/0EzE;

    if-eqz v4, :cond_15

    sget-object v3, LX/0Du6;->A0A:LX/0Du6;

    iget-object v0, v4, LX/0EzE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0Du6;->A0B:LX/0Du6;

    iget-object v0, v4, LX/0EzE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Du6;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v11, v0}, LX/0950;->A00(LX/0Du6;LX/0OWs;I)V

    goto :goto_3

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_17

    goto/16 :goto_4

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_19

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_1b

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jZm;

    iget-object v0, v4, LX/0jZm;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0jZm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_1d

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :cond_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jZm;

    iget-object v0, v13, LX/0jZm;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v13, LX/0jZm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_1f

    goto :goto_4

    :cond_20
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :cond_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jZm;

    iget-object v0, v13, LX/0jZm;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v13, LX/0jZm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_21

    goto :goto_4

    :cond_22
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :cond_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jZm;

    iget-object v0, v13, LX/0jZm;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v13, LX/0jZm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_23

    goto :goto_4

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_25

    :goto_4
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v1, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A06:LX/021X;

    iget-object v0, v8, LX/0GpW;->A01:LX/0GXq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0B:LX/021X;

    iget-object v0, v8, LX/0GpW;->A06:LX/0Erd;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A08:LX/021X;

    iget-object v0, v8, LX/0GpW;->A03:LX/0GXy;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0A:LX/021X;

    iget-object v0, v8, LX/0GpW;->A05:LX/0GXz;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A05:LX/021X;

    iget-object v0, v8, LX/0GpW;->A00:LX/0Erb;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A09:LX/021X;

    iget-object v0, v8, LX/0GpW;->A04:LX/0Erc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A07:LX/021X;

    iget-object v0, v8, LX/0GpW;->A02:LX/0GXx;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/021X;

    iget-object v0, v8, LX/0GpW;->A08:Ljava/util/List;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0HNV;

    iget-object v1, v0, LX/0HNV;->A00:LX/0IGt;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0, v9}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v13, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Ewa;

    iget-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0HNV;

    iget-object v7, v8, LX/0GpW;->A07:Ljava/lang/Boolean;

    iget-object v3, v5, LX/0HNV;->A00:LX/0IGt;

    sget-object v2, LX/0Du6;->A0I:LX/0Du6;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v1, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    if-nez v7, :cond_46

    const/4 v1, -0x1

    :cond_27
    invoke-static {v2, v3, v1}, LX/0950;->A00(LX/0Du6;LX/0OWs;I)V

    iget-object v2, v8, LX/0GpW;->A07:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v3, LX/0ENX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v3, LX/0ENX;->A00:Z

    iput-boolean v10, v3, LX/0ENX;->A02:Z

    :goto_5
    iput-boolean v1, v3, LX/0ENX;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0ENX;->A00:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v3, LX/0ENX;->A02:Z

    if-nez v0, :cond_2f

    if-nez v1, :cond_2f

    iget-object v0, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v8}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A01(LX/0GpW;)Z

    move-result v2

    invoke-static {v8}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03(LX/0GpW;)Z

    move-result v7

    invoke-static {v8}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A02(LX/0GpW;)Z

    move-result v1

    :cond_29
    :goto_6
    new-instance v3, LX/0ENX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0ENX;->A00:Z

    iput-boolean v7, v3, LX/0ENX;->A02:Z

    goto :goto_5

    :cond_2a
    if-nez v2, :cond_45

    iget-object v0, v8, LX/0GpW;->A00:LX/0Erb;

    if-nez v0, :cond_2b

    invoke-static {v8}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A01(LX/0GpW;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v2, 0x0

    :cond_2c
    iget-object v0, v8, LX/0GpW;->A04:LX/0Erc;

    if-nez v0, :cond_2d

    invoke-static {v8}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03(LX/0GpW;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2e

    :cond_2d
    const/4 v7, 0x0

    :cond_2e
    iget-object v0, v8, LX/0GpW;->A02:LX/0GXx;

    if-nez v0, :cond_29

    invoke-static {v8}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A02(LX/0GpW;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v1, 0x1

    goto :goto_6

    :cond_2f
    iget-object v1, v5, LX/0HNV;->A00:LX/0IGt;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0, v9}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    :try_start_1
    const/4 v0, 0x3

    new-instance v7, LX/1Lmd;

    invoke-direct {v7, v3, v6, v0}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/1Lmd;

    invoke-direct {v2, v3, v6, v0}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    new-instance v18, LX/06ui;

    invoke-direct/range {v18 .. v18}, LX/06ui;-><init>()V

    const/16 v0, 0x49

    new-instance v12, LX/06uq;

    invoke-direct {v12, v0}, LX/06uq;-><init>(I)V

    iget-object v0, v8, LX/0GpW;->A01:LX/0GXq;

    const/16 v17, 0x0

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0GXq;->A00:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0jZm;

    iget-object v15, v0, LX/0jZm;->A06:Ljava/lang/String;

    const-string v0, "BLOKS_CONTENT_ITEM"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_7
    check-cast v11, LX/0jZm;

    if-eqz v11, :cond_31

    iget-object v11, v11, LX/0jZm;->A04:Ljava/lang/String;

    if-nez v11, :cond_33

    :cond_31
    invoke-static {v8}, LX/0HNV;->A01(LX/0GpW;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_33

    invoke-static {v8}, LX/0HNV;->A00(LX/0GpW;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_32
    move-object/from16 v11, v17

    goto :goto_7

    :cond_33
    :goto_8
    if-nez v11, :cond_34

    move-object v11, v14

    :cond_34
    const-string v0, "iab_extension_type"

    invoke-virtual {v12, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v13, LX/0Ewa;->A01:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v12, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v13, LX/0Ewa;->A02:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v12, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v13, LX/0Ewa;->A03:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-virtual {v12, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "params"

    invoke-virtual {v1, v12, v14}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "bloks_versioning_id"

    invoke-virtual {v12}, LX/00qj;->A02()LX/00Yz;

    move-result-object v12

    invoke-static {v12, v0, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v9

    invoke-static {v12, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nest_data_manifest"

    invoke-static {v12, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9, v14}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "bloks_params"

    iget-object v0, v1, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v12, v14}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iget-object v12, v13, LX/0Ewa;->A00:Landroid/os/Bundle;

    if-eqz v12, :cond_35

    const v48, 0x7ffffff

    const/16 v49, 0x4a

    new-instance v11, LX/06uq;

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    invoke-direct/range {v19 .. v49}, LX/06uq;-><init>(LX/06uq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v13, "is_fm_splitscreen"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "is_wa_installed"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "is_watch_and_browse_v2"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "landing_page_domain"

    invoke-virtual {v12, v13, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "offer_id"

    invoke-virtual {v12, v13, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "target_url"

    invoke-virtual {v12, v13, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4b

    new-instance v14, LX/06uq;

    invoke-direct {v14, v0}, LX/06uq;-><init>(I)V

    const-string v13, "initial_view_mode"

    invoke-virtual {v12, v13, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "story_id"

    invoke-virtual {v12, v13, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "top_nav_chain"

    invoke-virtual {v12, v13, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "post_click_experiences"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "launch_context"

    invoke-virtual {v11, v14, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v13, "is_iab_afi_eligible"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "is_messenger_installed"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "is_facebook_installed"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "is_fb_lite_installed"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "is_muse_handoff_supported"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "clicked_product_item_id"

    invoke-virtual {v12, v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string v0, "extra_params"

    invoke-virtual {v1, v11, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v8}, LX/0HNV;->A01(LX/0GpW;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "pre_exit_extension_type"

    invoke-virtual {v1, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0HNV;->A00(LX/0GpW;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "pixel_extension_type"

    invoke-virtual {v1, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0O6G;->A00:LX/0O6G;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IABIGExtensionBloksQuery"

    const-string v10, "xfb_iab_ig_extension_bloks"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v10

    iget-object v8, v5, LX/0HNV;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aHi;

    const/16 v0, 0x15

    new-instance v8, LX/0543;

    invoke-direct {v8, v7, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0IVy;

    invoke-direct {v1, v2, v0}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0HNV;->A01:LX/04wh;

    invoke-interface {v9, v1, v8, v10, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v6}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00(LX/0ENX;Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;)V

    iget-object v0, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/0HNV;->A02(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v8, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aHi;

    iget-object v0, v8, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v8, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    const-string v0, ""

    if-nez v11, :cond_36

    move-object v11, v0

    :cond_36
    iget-object v10, v8, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    if-nez v10, :cond_37

    move-object v10, v0

    :cond_37
    iget-object v9, v8, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-nez v9, :cond_38

    move-object v9, v0

    :cond_38
    iget-object v6, v8, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-nez v6, :cond_39

    move-object v6, v0

    :cond_39
    iget-object v0, v8, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, LX/0280;->A01:Ljava/lang/Object;

    :try_start_2
    const-class v2, LX/0LYW;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.pushlite.push_iris_cursor_ack.AckPushIrisCursorMutation.BuilderForIrisAppId"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0LYX;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v7, LX/0LYX;->A06:LX/06ui;

    const-string v0, "iris_app_id"

    invoke-virtual {v2, v0, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0LYX;->A00:Z

    const-string v0, "iris_domain"

    invoke-virtual {v2, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v7, LX/0LYX;->A01:Z

    const-string v0, "iris_topic"

    invoke-virtual {v2, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v7, LX/0LYX;->A02:Z

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_3a
    const-string v9, "KILLSWITCH"

    :goto_9
    const-string v0, "log_sampling"

    invoke-virtual {v2, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v7, LX/0LYX;->A03:Z

    const/16 v0, 0x66c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v7, LX/0LYX;->A04:Z

    const/16 v0, 0x17

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v7, LX/0LYX;->A05:Z

    invoke-virtual {v7}, LX/0LYX;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0IWQ;

    invoke-direct {v2, v5, v8, v0}, LX/0IWQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0ITy;

    invoke-direct {v1, v5, v8, v0}, LX/0ITy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "1"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v9, "LOG_TO_ALL"

    goto :goto_9

    :pswitch_4
    const-string v0, "2"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v9, "LOG_TO_ODS_ONLY"

    goto :goto_9

    :pswitch_5
    const-string v0, "3"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v9, "LOG_TO_SCUBA_ONLY"

    goto :goto_9

    :pswitch_6
    const-string v0, "4"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v9, "LOG_TO_HIVE_ONLY"

    goto :goto_9

    :pswitch_7
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KKk;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v1, LX/022D;

    iget-object v0, v3, LX/0KKk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/022D;->A0P:Ljava/lang/String;

    iput-object v3, v1, LX/022D;->A0H:LX/0KKk;

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v9, LX/0dQ2;

    const/4 v6, 0x1

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_48

    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v5, v9, LX/0dQ2;->A01:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    mul-float/2addr v7, v0

    iget v4, v5, Landroid/graphics/RectF;->top:F

    int-to-float v2, v1

    mul-float/2addr v4, v2

    iget v1, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget v4, v9, LX/0dQ2;->A00:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    sub-float/2addr v4, v1

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3b

    const/4 v4, 0x0

    :cond_3b
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v5, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v3, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v0, :cond_48

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A0i;

    iget-object v0, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v0}, LX/0A0i;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    move-result v4

    iget-object v3, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v2, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03cA;->A00:I

    aput-byte v4, v3, v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_file_name"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dst_file_name"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_file_name"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dst_file_name"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_file_name"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dst_file_name"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v1, LX/022D;

    iget-object v0, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v3}, LX/022D;->A0X(LX/022D;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v2, LX/0280;->A01:Ljava/lang/Object;

    invoke-interface {v1, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v8, Lcom/instagram/common/gallery/Medium;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMp;

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-boolean v0, v1, LX/0FMp;->A01:Z

    if-nez v0, :cond_43

    :cond_3c
    iget-object v2, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EOh;

    if-eqz v2, :cond_41

    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v5, v0

    iget-wide v9, v8, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-wide v0, v8, Lcom/instagram/common/gallery/Medium;->A0E:J

    iget v3, v8, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v15, v3

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v11, 0x0

    cmp-long v3, v9, v11

    if-gtz v3, :cond_3d

    const-wide/16 v3, 0x3e8

    mul-long v9, v0, v3

    :cond_3d
    cmp-long v0, v9, v11

    if-lez v0, :cond_43

    cmp-long v0, v15, v11

    if-lez v0, :cond_43

    move-wide v13, v11

    invoke-static/range {v9 .. v16}, LX/0Gvc;->A00(JJJJ)LX/017L;

    move-result-object v12

    iget-object v0, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v2, LX/0EOh;->A00:J

    sub-long/2addr v10, v0

    iget-object v9, v2, LX/0EOh;->A02:[J

    array-length v8, v9

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v8, :cond_3f

    add-int v0, v7, v8

    ushr-int/lit8 v1, v0, 0x1

    aget-wide v3, v9, v1

    cmp-long v0, v3, v10

    if-gez v0, :cond_3e

    add-int/lit8 v7, v1, 0x1

    goto :goto_a

    :cond_3e
    move v8, v1

    goto :goto_a

    :cond_3f
    :goto_b
    iget-object v1, v2, LX/0EOh;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_43

    iget-object v0, v2, LX/0EOh;->A02:[J

    aget-wide v8, v0, v7

    iget-object v0, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-gez v0, :cond_43

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ex9;

    iget-wide v13, v8, LX/0Ex9;->A03:J

    iget-wide v15, v8, LX/0Ex9;->A01:J

    iget-wide v0, v8, LX/0Ex9;->A00:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    iget-wide v3, v8, LX/0Ex9;->A02:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v21, 0x1

    move-wide/from16 v17, v0

    move-wide/from16 v19, v3

    invoke-static/range {v11 .. v21}, LX/0Gvc;->A01(Ljava/lang/Long;LX/017L;JJJJZ)Z

    move-result v0

    if-nez v0, :cond_41

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :pswitch_11
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_42

    check-cast v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    :goto_c
    const/4 v7, 0x0

    if-eqz v8, :cond_44

    iget-object v3, v2, LX/0280;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0280;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A9C;

    iget-object v0, v0, LX/0A9C;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0a:Z

    if-eqz v0, :cond_44

    const v0, 0x7f0b0c82

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/036f;

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    move-object v1, v2

    :cond_40
    invoke-static {v4}, LX/036f;->A00(Ljava/lang/String;)LX/036f;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0W:LX/0A9W;

    invoke-static {v3, v4}, LX/0A9W;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0A9W;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-boolean v1, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Z:Z

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->buildClipsViewerActionBarChildrenInCode:Z

    if-ne v1, v0, :cond_44

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0408ac

    invoke-virtual {v1, v0, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f0406ba

    invoke-virtual {v0, v1, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v5, v1, v3, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    iget v1, v4, Landroid/util/TypedValue;->type:I

    iget v0, v3, Landroid/util/TypedValue;->type:I

    if-ne v1, v0, :cond_44

    iget v1, v4, Landroid/util/TypedValue;->data:I

    iget v0, v3, Landroid/util/TypedValue;->data:I

    if-ne v1, v0, :cond_44

    :cond_41
    const/4 v7, 0x1

    goto :goto_d

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_43
    const/4 v7, 0x0

    :cond_44
    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_45
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_47

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_47

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_47

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_47

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_47

    throw v1

    :cond_47
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_48
    const-string v1, "Failed to write the video card"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_7
        :pswitch_0
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
