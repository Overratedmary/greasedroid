.class public final LX/0hIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sat;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0feh;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0feh;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0hIm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0hIm;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0hIm;->A04:LX/0feh;

    iput-object p6, p0, LX/0hIm;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0hIm;->A07:Z

    iput-object p7, p0, LX/0hIm;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0hIm;->A02:LX/07An;

    iput-object p2, p0, LX/0hIm;->A01:LX/07dm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 4

    iget-object v3, p0, LX/0hIm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0hIm;->A02:LX/07An;

    iget-object v1, p0, LX/0hIm;->A04:LX/0feh;

    iget-object v0, p0, LX/0hIm;->A01:LX/07dm;

    invoke-static {v0, v2, v3, v1}, LX/0jMk;->A00(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0feh;)V

    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 0

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    check-cast v0, LX/0GWH;

    invoke-virtual {v0}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11yd;->EwQ(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v1

    iget-object v2, p0, LX/0hIm;->A04:LX/0feh;

    iget-object v0, p0, LX/0hIm;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0O:Ljava/lang/String;

    iput-object v1, v2, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, p0, LX/0hIm;->A07:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x14e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0hIm;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Hni;->A03:LX/0Hni;

    :goto_0
    sget-object v0, LX/0Hni;->A02:LX/0Hni;

    if-ne v1, v0, :cond_0

    iput-object v0, v2, LX/0feh;->A07:LX/0Hni;

    :cond_0
    iget-object v3, p0, LX/0hIm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0hIm;->A02:LX/07An;

    iget-object v1, p0, LX/0hIm;->A04:LX/0feh;

    iget-object v0, p0, LX/0hIm;->A01:LX/07dm;

    invoke-static {v0, v2, v3, v1}, LX/0jMk;->A00(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0feh;)V

    return-void

    :cond_1
    sget-object v1, LX/0Hni;->A02:LX/0Hni;

    goto :goto_0
.end method
