.class public final LX/0ODT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ODT;->$t:I

    iput-object p3, p0, LX/0ODT;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ODT;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ODT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ODT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZ9()V
    .locals 5

    iget v0, p0, LX/0ODT;->$t:I

    sget-object v4, LX/0ETk;->A00:LX/0ETk;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ODT;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v2, p0, LX/0ODT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0ODT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "template_background_render_failure"

    :goto_0
    invoke-virtual {v4, v2, v1, v3, v0}, LX/0ETk;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0ODT;->A01:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v2, p0, LX/0ODT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0ODT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "photo_prepare_failed_for_one_tap_send"

    goto :goto_0
.end method

.method public final bridge synthetic GZA(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0ODT;->$t:I

    check-cast p1, LX/0OGB;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p0, LX/0ODT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ETk;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)LX/05iG;

    move-result-object v1

    iget-object v0, p1, LX/0OGB;->A02:LX/0hpg;

    iget-object v0, v0, LX/0hpg;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v0, p0, LX/0ODT;->A02:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-virtual {v0, v1}, LX/05iG;->A0a(LX/05iG;)V

    iget-object v0, p0, LX/0ODT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ODT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ODT;->A01:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v0, p1, LX/0OGB;->A02:LX/0hpg;

    invoke-static {v1, v0, v2}, LX/0ETk;->A0C(Lcom/instagram/common/session/UserSession;LX/0hpg;LX/05iG;)V

    iget v1, p1, LX/0OGB;->A01:I

    iget v0, p1, LX/0OGB;->A00:I

    invoke-static {v2, v1, v0}, LX/0ETk;->A0F(LX/05iG;II)V

    new-instance v3, LX/0CzU;

    invoke-direct {v3, v2}, LX/0CzU;-><init>(LX/05iG;)V

    iget-object v0, p0, LX/0ODT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    iget v2, v0, LX/0KLd;->A0A:I

    iget v1, v0, LX/0KLd;->A07:I

    iget-object v0, v3, LX/0CzU;->A02:LX/05iG;

    iput v2, v0, LX/05iG;->A0F:I

    iput v1, v0, LX/05iG;->A0E:I

    return-void
.end method
