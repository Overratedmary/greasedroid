.class public final LX/0dx0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0dx0;->A08:Z

    iput-boolean p10, p0, LX/0dx0;->A09:Z

    iput-object p2, p0, LX/0dx0;->A02:LX/0RU1;

    iput-object p3, p0, LX/0dx0;->A03:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iput-object p7, p0, LX/0dx0;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0dx0;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0dx0;->A06:Ljava/lang/String;

    iput p8, p0, LX/0dx0;->A00:I

    iput-object p5, p0, LX/0dx0;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0dx0;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0dx0;->A03:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iget-object v7, p0, LX/0dx0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0dx0;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0dx0;->A06:Ljava/lang/String;

    iget v8, p0, LX/0dx0;->A00:I

    iget-object v4, p0, LX/0dx0;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0dx0;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0dx0;->A08:Z

    iget-object v0, p0, LX/0dx0;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQ6;

    iget-boolean v10, v0, LX/0ZQ6;->A01:Z

    iget-boolean v11, p0, LX/0dx0;->A09:Z

    const/4 v6, 0x0

    invoke-static/range {v1 .. v11}, LX/0bKJ;->A01(Landroid/content/Context;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
