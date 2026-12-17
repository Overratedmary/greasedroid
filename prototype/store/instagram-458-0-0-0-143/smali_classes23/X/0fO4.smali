.class public final LX/0fO4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0fO4;->A00:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iput-object p2, p0, LX/0fO4;->A01:Ljava/lang/String;

    const v2, 0x52a9a195

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0fO4;->A00:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v5, p0, LX/0fO4;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v8, LX/0mQO;

    invoke-direct {v8, v5}, LX/0mQO;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0n3J;->A08()Ljava/util/List;

    move-result-object v9

    iget-object v7, v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A03:Ljava/util/Map;

    if-nez v7, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Vf;

    invoke-static {v2}, LX/0GoP;->A00(LX/07Vf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/07Vf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v7, v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A03:Ljava/util/Map;

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Vf;

    iget-object v0, v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v10}, LX/07Vf;->A04()I

    move-result v11

    iget-object v0, v8, LX/0mQO;->A02:LX/019u;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_2
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v9, v8, LX/0mQO;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_3

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_5

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_6
    sget-object v0, LX/0quH;->A00:LX/0quH;

    invoke-static {v4, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, LX/0qlL;

    invoke-direct {v0, v6, v5, v4}, LX/0qlL;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method
