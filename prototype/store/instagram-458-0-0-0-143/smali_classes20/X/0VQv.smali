.class public final LX/0VQv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VQv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VQv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VQv;->A00:LX/0VQv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/util/List;)LX/0sai;
    .locals 3

    invoke-static {p2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0rnS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rnS;

    invoke-interface {v1}, LX/0rnS;->BDc()LX/0sai;

    move-result-object v1

    invoke-interface {v1, p1}, LX/0sai;->AXF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0VQv;->A00(Ljava/lang/String;Ljava/util/List;)LX/0sai;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    if-ltz v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A01(Ljava/util/List;)LX/0sai;
    .locals 3

    invoke-static {p1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0rnS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rnS;

    invoke-interface {v1}, LX/0rnS;->BDc()LX/0sai;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0VQv;->A01(Ljava/util/List;)LX/0sai;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-ltz v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/000X;LX/0sai;)V
    .locals 3

    const/16 v1, 0x2f

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0liK;->A01(Landroid/content/Context;)LX/0krU;

    move-result-object p0

    iget-object v1, p0, LX/0krU;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0V3H;

    invoke-direct {v0, p2, p0, v1}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;)LX/0sai;
    .locals 2

    const/16 v1, 0x2f

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0liK;->A01(Landroid/content/Context;)LX/0krU;

    move-result-object v0

    iget-object v1, v0, LX/0krU;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sai;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0US9;->A03(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, LX/0VQv;->A01(Ljava/util/List;)LX/0sai;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/String;)LX/0sai;
    .locals 3

    const/16 v1, 0x2f

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0liK;->A01(Landroid/content/Context;)LX/0krU;

    move-result-object v0

    iget-object v0, v0, LX/0krU;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sai;

    invoke-interface {v1, p2}, LX/0sai;->AXF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0US9;->A03(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p2, v1}, LX/0VQv;->A00(Ljava/lang/String;Ljava/util/List;)LX/0sai;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
