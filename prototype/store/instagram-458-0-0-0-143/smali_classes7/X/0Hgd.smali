.class public final LX/0Hgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pw1;


# instance fields
.field public final synthetic A00:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0Hgd;->A00:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GJX()V
    .locals 5

    iget-object v4, p0, LX/0Hgd;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v4, LX/0Hfh;->A0v:LX/0HcU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QPj;->Cns()LX/0J7l;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0Hfh;->A0k:LX/0QSm;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0B:LX/0Gmg;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    iget-object v0, v4, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "effect_gallery_button_tap"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0W(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Hfh;->A1G:LX/0MIX;

    iget-object v0, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v2, v0, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A3K:LX/07dm;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v4, LX/0Hfh;->A1H:LX/0Gkh;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Gkh;->A00:Landroid/app/Activity;

    const v0, 0xec9c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, LX/0Gkh;->A00(I)V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/0Hfh;->A0g()V

    return-void
.end method
