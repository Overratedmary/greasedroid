.class public final LX/0oxr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 0

    iput-object p1, p0, LX/0oxr;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0oxr;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-boolean v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:Z

    if-eqz v0, :cond_b

    iget v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A02:I

    if-lez v0, :cond_b

    invoke-virtual {v6}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v2

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    const-string v12, "adapter"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08Kc;->getCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ltz v3, :cond_b

    if-lt v8, v3, :cond_b

    iput v3, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A00:I

    iget v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A01:I

    sub-int/2addr v3, v0

    const/4 v15, 0x0

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string/jumbo v11, "userSession"

    const/4 v10, 0x0

    if-gt v7, v8, :cond_7

    :goto_1
    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v8}, LX/08Kc;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kwN;

    if-eqz v0, :cond_5

    check-cast v1, LX/0kwN;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0kwN;->A00:LX/0JBo;

    invoke-virtual {v5}, LX/0JBo;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    invoke-virtual {v5, v3}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04nw;

    iget-object v2, v9, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "placeholder"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A02:I

    if-ge v1, v0, :cond_2

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v0}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0d:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eq v8, v7, :cond_6

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_6
    if-eqz v10, :cond_7

    invoke-static {v6}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v15}, LX/0XZE;->A01(LX/0XZE;Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0lb7;

    if-eqz v4, :cond_8

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v4, LX/0lb7;->A04:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0lb7;->A03:LX/01zy;

    const v0, 0x1213655

    invoke-virtual {v1, v0, v3}, LX/06e3;->markerStart(II)V

    goto :goto_4

    :cond_9
    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/0nts;

    invoke-direct {v11, v6}, LX/0nts;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    invoke-virtual {v6}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->getModuleName()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/01Hm;->A0L:LX/01Hm;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v15}, LX/01Hi;->A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_b
    return-void
.end method
