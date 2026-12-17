.class public final LX/0pn6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0gu1;

.field public final synthetic A05:LX/0yef;

.field public final synthetic A06:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/Locale;

.field public final synthetic A0C:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0gu1;LX/0yef;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/1aA8;)V
    .locals 1

    iput-object p2, p0, LX/0pn6;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, LX/0pn6;->A0C:LX/1aA8;

    iput-object p7, p0, LX/0pn6;->A06:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput-object p6, p0, LX/0pn6;->A05:LX/0yef;

    iput-object p12, p0, LX/0pn6;->A0B:Ljava/util/Locale;

    iput-object p8, p0, LX/0pn6;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0pn6;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0pn6;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0pn6;->A04:LX/0gu1;

    iput-object p10, p0, LX/0pn6;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0pn6;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0pn6;->A03:LX/0RU1;

    iput-object p4, p0, LX/0pn6;->A02:LX/0RU1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, LX/0pn6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0pn6;->A0C:LX/1aA8;

    iget-object v8, p0, LX/0pn6;->A06:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v7, p0, LX/0pn6;->A05:LX/0yef;

    iget-object v13, p0, LX/0pn6;->A0B:Ljava/util/Locale;

    iget-object v9, p0, LX/0pn6;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/0pn6;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0pn6;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0pn6;->A04:LX/0gu1;

    iget-object v11, p0, LX/0pn6;->A08:Ljava/lang/String;

    iget-object v12, p0, LX/0pn6;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0pn6;->A03:LX/0RU1;

    iget-object v5, p0, LX/0pn6;->A02:LX/0RU1;

    const/4 v14, 0x0

    new-instance v1, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;

    invoke-direct/range {v1 .. v14}, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0gu1;LX/0yef;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
