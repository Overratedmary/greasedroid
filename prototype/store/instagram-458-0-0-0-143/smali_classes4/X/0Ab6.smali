.class public final LX/0Ab6;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final synthetic A06:LX/0Ae6;


# direct methods
.method public constructor <init>(LX/0Ae6;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Ab6;->A06:LX/0Ae6;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p6, p0, LX/0Ab6;->A00:I

    iput-object p4, p0, LX/0Ab6;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Ab6;->A01:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Ab6;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Ab6;->A02:Ljava/lang/Long;

    iput-boolean p7, p0, LX/0Ab6;->A05:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0Ab6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0Ab6;->A06:LX/0Ae6;

    iget-object v6, v5, LX/0Ae6;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0Ab6;->A05:Z

    invoke-static {v6, v0}, LX/06VG;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v4

    iget-object v3, p0, LX/0Ab6;->A04:Ljava/lang/String;

    sget-object v2, LX/0GBM;->A03:LX/0GBM;

    iget-object v1, p0, LX/0Ab6;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Ab6;->A02:Ljava/lang/Long;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0gJy;->A08(LX/0GBM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0Ab6;->A04:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "instagram://direct-thread?id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&sender_id="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v5, LX/0Ae6;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ab6;->A06:LX/0Ae6;

    iget-object v3, v0, LX/0Ae6;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Ae6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ab6;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ab6;->A05:Z

    invoke-static {v3, v2, v1, v0}, LX/06VG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ab6;->A06:LX/0Ae6;

    iget-object v1, v0, LX/0Ae6;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Ae6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ab6;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Ab6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Ab6;->A02:Ljava/lang/Long;

    iget-boolean v6, p0, LX/0Ab6;->A05:Z

    invoke-static/range {v1 .. v6}, LX/06VG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0Ab6;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
