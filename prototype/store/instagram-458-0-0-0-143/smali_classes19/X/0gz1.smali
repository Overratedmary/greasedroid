.class public final LX/0gz1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/0bPe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0bPe;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0gz1;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0gz1;->A00:LX/0bPe;

    iput-object p3, p0, LX/0gz1;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0gz1;->A03:Z

    iput-boolean p5, p0, LX/0gz1;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v6, p1

    check-cast v6, LX/0feg;

    iget-object v5, v6, LX/0feg;->A03:LX/0brU;

    sget-object v4, LX/0brU;->A02:LX/0brU;

    const-string v7, "collaborative_stacks"

    const/4 v0, 0x0

    move-object/from16 v3, p0

    if-ne v5, v4, :cond_2

    iget-object v1, v6, LX/0feg;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0gz1;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0gz1;->A00:LX/0bPe;

    iget-object v1, v1, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/05Hu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v2, v3, LX/0gz1;->A00:LX/0bPe;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v6, LX/0feg;->A0B:Ljava/util/List;

    iget-object v15, v3, LX/0gz1;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/0gz1;->A00:LX/0bPe;

    iget-object v14, v3, LX/0gz1;->A01:Ljava/lang/String;

    iget-boolean v8, v3, LX/0gz1;->A03:Z

    iget-boolean v1, v3, LX/0gz1;->A04:Z

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v16, 0x1

    if-gez v16, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v12, LX/0atI;

    const/16 v17, 0x3

    new-instance v11, LX/0qje;

    move/from16 v18, v8

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/0qje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v11, v12, LX/0atI;->A00:LX/1aXn;

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v9

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "stacks"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v6, LX/0feg;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v6, LX/0feg;->A02:LX/0hSn;

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v10, v6, LX/0feg;->A0A:Ljava/util/List;

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v6, LX/0feg;->A06:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eqz v10, :cond_f

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget v1, v13, LX/0YVf;->A02:I

    invoke-virtual {v13}, LX/0YVf;->A0L()Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/05Hu;->A05(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v0, 0x0

    new-instance v7, LX/0hSl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0hSl;->A01:Ljava/util/List;

    iput-object v0, v7, LX/0hSl;->A00:Ljava/lang/Integer;

    :goto_2
    iput-boolean v2, v7, LX/0hSl;->A02:Z

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8
    iget-object v0, v6, LX/0feg;->A0D:Ljava/util/List;

    iput-object v0, v13, LX/0bPe;->A01:Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v13, v0, v3}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    if-eq v5, v4, :cond_1

    iget-object v3, v13, LX/0bPe;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v3, :cond_11

    sget-object v4, LX/0GEl;->A03:LX/0GEl;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v13, LX/0bPe;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v7, 0x0

    :cond_9
    iget-object v1, v13, LX/0bPe;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    move v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1A(LX/0GEl;LX/09v1;Ljava/lang/Integer;II)V

    return-void

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_e

    :goto_4
    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v6, LX/0feg;->A0G:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v7, LX/0hSl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0hSl;->A01:Ljava/util/List;

    iput-object v0, v7, LX/0hSl;->A00:Ljava/lang/Integer;

    iput-boolean v8, v7, LX/0hSl;->A02:Z

    goto :goto_3

    :cond_10
    if-eqz v9, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0hSl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0hSl;->A01:Ljava/util/List;

    iput-object v9, v7, LX/0hSl;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    const-string v0, "directAggregatedMediaViewerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1
.end method
