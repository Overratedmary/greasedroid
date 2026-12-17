.class public final LX/0dw1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

.field public final synthetic A03:LX/0ZQ6;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;LX/0ZQ6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p4, p0, LX/0dw1;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0dw1;->A03:LX/0ZQ6;

    iput-object p2, p0, LX/0dw1;->A02:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iput-object p8, p0, LX/0dw1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0dw1;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0dw1;->A06:Ljava/lang/String;

    iput p9, p0, LX/0dw1;->A00:I

    iput-object p6, p0, LX/0dw1;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0dw1;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0dw1;->A02:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iget-object v7, p0, LX/0dw1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0dw1;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0dw1;->A06:Ljava/lang/String;

    iget v8, p0, LX/0dw1;->A00:I

    iget-object v4, p0, LX/0dw1;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0dw1;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0dw1;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0dw1;->A03:LX/0ZQ6;

    iget-boolean v9, v0, LX/0ZQ6;->A00:Z

    iget-boolean v10, v0, LX/0ZQ6;->A01:Z

    iget-boolean v11, v0, LX/0ZQ6;->A02:Z

    invoke-static/range {v1 .. v11}, LX/0bKJ;->A01(Landroid/content/Context;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
