.class public final LX/0JNb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAB;


# instance fields
.field public final synthetic A00:LX/0DTw;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0GLI;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0DTw;Lcom/instagram/common/session/UserSession;LX/0GLI;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0JNb;->A00:LX/0DTw;

    iput-object p2, p0, LX/0JNb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0JNb;->A02:LX/0GLI;

    iput-object p4, p0, LX/0JNb;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWT(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0JNb;->A00:LX/0DTw;

    invoke-virtual {v2}, LX/0DTw;->A0X()LX/0HHb;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HHb;->A02(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0JNb;->A02:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13287d

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :cond_0
    iget-object v0, p0, LX/0JNb;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0GLI;->A0U(Ljava/util/Collection;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 11

    iget-object v6, p0, LX/0JNb;->A00:LX/0DTw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0DTw;->A0X()LX/0HHb;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HHb;->A02(Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0JNb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0JNb;->A02:LX/0GLI;

    iget-object v4, p0, LX/0JNb;->A03:Ljava/util/List;

    const/16 v0, 0x26a

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;

    new-instance v0, LX/0JKr;

    invoke-direct {v0, v6}, LX/0JKr;-><init>(LX/0DTw;)V

    invoke-virtual {v1, v5, v7, v0}, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;->getPinnedDevOptions(Lcom/instagram/common/session/UserSession;Landroidx/fragment/app/Fragment;LX/0Oj6;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1100

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AxB;

    invoke-direct {v1, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EJ4;

    instance-of v0, v9, LX/0DPT;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v9

    check-cast v0, LX/0DPT;

    iget-object v2, v0, LX/0DPT;->A00:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/0Hof;

    invoke-direct {v0, v9, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/0DPU;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0DPU;

    iget-object v3, v0, LX/0DPU;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0DPU;->A02:Z

    const/4 v1, 0x2

    new-instance v0, LX/0HrA;

    invoke-direct {v0, v9, v1}, LX/0HrA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_2
    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b422f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "IG Direct"

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137565

    const/16 v0, 0x29

    new-instance v1, LX/0Hof;

    invoke-direct {v1, v6, v0}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v3, v1, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137566

    const/16 v0, 0x2a

    new-instance v1, LX/0Hof;

    invoke-direct {v1, v6, v0}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v3, v1, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/00eu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v6, v4}, LX/0GLI;->A0U(Ljava/util/Collection;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-void
.end method
