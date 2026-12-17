.class public final LX/0TtK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0WQG;

.field public A03:LX/0S7j;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v0, p0, LX/0TtK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v3, p0, LX/0TtK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TtK;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0TtK;->A03:LX/0S7j;

    iget-object v11, p0, LX/0TtK;->A02:LX/0WQG;

    const/4 v10, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v2, v1, v0, v11}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0S7C;

    invoke-direct {v4, v5}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v3, v4, LX/0S7C;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0S7C;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0S7C;->A01:LX/0S7j;

    const/16 v1, 0x8

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v4, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0S7C;->A03:LX/0VUU;

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v9

    const v3, 0x7f136d3a

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f081364

    new-instance v1, LX/0eb8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eb8;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0eb8;->A04:Z

    iput-object v5, v1, LX/0eb8;->A03:Ljava/lang/String;

    iput v0, v1, LX/0eb8;->A00:I

    iput v3, v1, LX/0eb8;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Ny7;->A01()[LX/0Ny7;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v5, 0x1d

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v8, v3

    iget-object v1, v2, LX/0Ny7;->A02:Ljava/lang/Integer;

    iget-object v0, v11, LX/0WQG;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0Ny7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ny7;

    iget v5, v0, LX/0Ny7;->A01:I

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Ny7;->A03:Ljava/lang/String;

    iget v0, v0, LX/0Ny7;->A00:I

    new-instance v1, LX/0eb8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eb8;->A02:Ljava/lang/String;

    iput-boolean v10, v1, LX/0eb8;->A04:Z

    iput-object v2, v1, LX/0eb8;->A03:Ljava/lang/String;

    iput v0, v1, LX/0eb8;->A00:I

    iput v5, v1, LX/0eb8;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-array v0, v10, [LX/0eb8;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0eb8;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, v1

    if-lez v0, :cond_4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0S7C;->A04:LX/021X;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
