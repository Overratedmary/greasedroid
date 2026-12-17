.class public final LX/0Sro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02gl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p7, p0, LX/0Sro;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Sro;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Sro;->A02:LX/02gl;

    iput-object p8, p0, LX/0Sro;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Sro;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Sro;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Sro;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Sro;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0Sro;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Sro;->A02:LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/062k;

    invoke-direct {v3, v0}, LX/062k;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0Sro;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0Sro;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sro;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const-string v0, "direct_message_sent_toast"

    invoke-static {v4, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iput-object v3, v1, LX/08KF;->A0I:LX/0PSw;

    iget-object v0, p0, LX/0Sro;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1I:Z

    iget-object v0, p0, LX/0Sro;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/08KF;->A10:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_1
    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 1

    iget-object v0, p0, LX/0Sro;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
