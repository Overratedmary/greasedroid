.class public final Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.ideas.sharefeedback.HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1"
    f = "HatchIdeaShareLauncher.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0gu1;

.field public final synthetic A06:LX/0yef;

.field public final synthetic A07:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0gu1;LX/0yef;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/0NAF;)V
    .locals 1

    iput-object p7, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A07:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput-object p6, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A06:LX/0yef;

    iput-object p12, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A0C:Ljava/util/Locale;

    iput-object p8, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A0A:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A01:Landroid/content/Context;

    iput-object p5, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A05:LX/0gu1;

    iput-object p10, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A0B:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A04:LX/0RU1;

    iput-object p4, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A03:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v7, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A07:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v6, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A06:LX/0yef;

    iget-object v12, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A0C:Ljava/util/Locale;

    iget-object v8, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A0A:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A08:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A01:Landroid/content/Context;

    iget-object v5, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A05:LX/0gu1;

    iget-object v10, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A09:Ljava/lang/String;

    iget-object v11, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A0B:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A04:LX/0RU1;

    iget-object v4, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A03:LX/0RU1;

    new-instance v0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0gu1;LX/0yef;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A07:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v6, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A06:LX/0yef;

    iget-object v0, v6, LX/0yef;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaSharing;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yef;

    iget-object v0, v0, LX/0yef;->A00:Lcom/meta/hatch/model/IdeaSharing;

    :cond_1
    iget-object v1, v0, Lcom/meta/hatch/model/IdeaSharing;->A00:Lcom/meta/hatch/model/IdeaSharingKind;

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A03:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A05:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A04:Lcom/meta/hatch/model/IdeaSharingKind;

    if-ne v1, v0, :cond_7

    :cond_2
    const/16 v0, 0x3a

    new-instance v2, LX/0TRW;

    invoke-direct {v2, v8, v6, v5, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0q2A;

    instance-of v0, p1, LX/0mkS;

    if-eqz v0, :cond_4

    check-cast p1, LX/0mkS;

    iget-object v0, p1, LX/0mkS;->A00:LX/0gHU;

    iget-object v6, v0, LX/0gHU;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A0C:Ljava/util/Locale;

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A08:Ljava/lang/String;

    const/4 v1, 0x2

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    const-string v0, "android.intent.action.SEND"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0C()LX/0DuZ;

    move-result-object v4

    invoke-static {v1, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A01:Landroid/content/Context;

    invoke-virtual {v4, v2, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A05:LX/0gu1;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A09:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0mkT;->A00:LX/0mkT;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A05:LX/0gu1;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A01:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0mkI;

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A05:LX/0gu1;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A01:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A05:LX/0gu1;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A01:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v1
.end method
