.class public final LX/0dwL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

.field public final synthetic A04:LX/0Y6u;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;LX/0Y6u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-boolean p10, p0, LX/0dwL;->A09:Z

    iput-object p4, p0, LX/0dwL;->A04:LX/0Y6u;

    iput-object p2, p0, LX/0dwL;->A02:LX/0RU1;

    iput-object p3, p0, LX/0dwL;->A03:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iput-object p8, p0, LX/0dwL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0dwL;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0dwL;->A07:Ljava/lang/String;

    iput p9, p0, LX/0dwL;->A00:I

    iput-object p6, p0, LX/0dwL;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0dwL;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0dwL;->A03:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iget-object v7, p0, LX/0dwL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0dwL;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0dwL;->A07:Ljava/lang/String;

    iget v8, p0, LX/0dwL;->A00:I

    iget-object v4, p0, LX/0dwL;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0dwL;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0dwL;->A09:Z

    iget-object v0, p0, LX/0dwL;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQ6;

    iget-boolean v10, v0, LX/0ZQ6;->A01:Z

    iget-object v0, p0, LX/0dwL;->A04:LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0B:LX/0iMG;

    iget-object v0, v0, LX/0iMG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0Zvc;->A01(Ljava/util/List;)Z

    move-result v11

    const/4 v6, 0x0

    invoke-static/range {v1 .. v11}, LX/0bKJ;->A01(Landroid/content/Context;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
