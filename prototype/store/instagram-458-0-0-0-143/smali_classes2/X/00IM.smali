.class public final LX/00IM;
.super Landroid/content/ContextWrapper;
.source ""


# static fields
.field public static A04:I = 0x1

.field public static A05:Z

.field public static A06:Z

.field public static volatile A07:Z


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Landroid/content/res/Resources;

.field public volatile A03:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-boolean v0, p0, LX/00IM;->A01:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/00IM;->A02:Landroid/content/res/Resources;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00IM;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IM;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/039e;->A00:Landroid/content/res/Configuration;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/00IM;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0raJ;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/00IM;

    invoke-direct {v0, v1}, LX/00IM;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 5

    iget-object v4, p0, LX/00IM;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/00IM;->A03:Landroid/content/res/Resources;

    if-nez v3, :cond_3

    sget-boolean v0, LX/01uy;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/01uy;->A00()LX/01uy;

    move-result-object v1

    iget-boolean v0, p0, LX/00IM;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/01uy;->A03(Landroid/content/Context;)LX/04lt;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/00IM;->A03:Landroid/content/res/Resources;

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, LX/01uy;->A02()LX/04lt;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00IM;->A02:Landroid/content/res/Resources;

    new-instance v3, LX/0WSD;

    invoke-direct {v3, v0}, LX/0WSD;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v3}, LX/0WSD;->A00()V

    new-instance v2, LX/0AaD;

    invoke-direct {v2, v3, p0}, LX/0AaD;-><init>(LX/0WSD;LX/00IM;)V

    sget-object v1, LX/01uy;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-boolean v0, LX/01uy;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0AaD;->A00()V

    goto :goto_1

    :cond_2
    sget-object v0, LX/01uy;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v4

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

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

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/00IM;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, LX/0raJ;

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/LayoutInflater;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-boolean v9, LX/00IM;->A05:Z

    sget v8, LX/00IM;->A04:I

    const/16 v0, 0x1b

    new-instance v7, LX/0277;

    invoke-direct {v7, v3, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/09ss;

    invoke-direct/range {v4 .. v9}, LX/09ss;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, LX/00IM;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, LX/0raJ;

    if-nez v0, :cond_2

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/00IM;

    invoke-direct {v0, v1}, LX/00IM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
