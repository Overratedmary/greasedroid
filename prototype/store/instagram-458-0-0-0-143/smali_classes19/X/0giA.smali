.class public final LX/0giA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0giA;->$t:I

    iput-object p1, p0, LX/0giA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0giA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0giA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    iget-object v0, v2, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "EXIT_DIALOG_CANCEL"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Hjc;->A19(LX/0Hjc;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0giA;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    sget-object v3, LX/0W8L;->A03:LX/0W8L;

    sget-object v2, LX/0hPz;->A02:LX/0hPz;

    sget-object v1, LX/08mP;->A0Q:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0giA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "DISMISS"

    invoke-static {v1, v0}, LX/0PM8;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0giA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Xy;

    const-string v0, "dismiss"

    invoke-static {v1, v0}, LX/05Xy;->A03(LX/05Xy;Ljava/lang/String;)V

    return-void
.end method
