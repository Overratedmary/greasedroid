.class public final LX/0MjA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0MjA;->$t:I

    iput-object p3, p0, LX/0MjA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MjA;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0MjA;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0MjA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0MjA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0MjA;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0MjA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0saq;

    iget-object v0, p0, LX/0MjA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0osw;

    iget-object v3, v0, LX/0osw;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0MjA;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0MjA;->A02:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    iget-object v0, p0, LX/0MjA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0saq;->Ghj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0MjA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KzS;

    iget-object v3, p0, LX/0MjA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iget-object v2, p0, LX/0MjA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v1, p0, LX/0MjA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/launcher/AiAssistantExtras;

    iget-object v0, p0, LX/0MjA;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, LX/0KzS;->A03(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0KzS;Ljava/lang/String;)V

    goto :goto_0
.end method
