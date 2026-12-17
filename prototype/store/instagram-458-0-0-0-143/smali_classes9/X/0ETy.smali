.class public final LX/0ETy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/04Cx;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ETy;Z)V
    .locals 4

    iget-object v3, p1, LX/0ETy;->A00:LX/07An;

    sget-object v0, LX/0eJd;->A08:LX/0eJd;

    iget v0, v0, LX/0eJd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "qp"

    invoke-static {p0, v1, v2, v1, v0}, LX/0AAz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0VGe;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0VGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ETy;ZZ)V
    .locals 5

    iget-object v0, p1, LX/0ETy;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p1, LX/0ETy;->A01:LX/04Cx;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ETy;->A01:LX/04Cx;

    :cond_0
    if-eqz p2, :cond_3

    new-instance v3, LX/04Cq;

    if-eqz p3, :cond_2

    invoke-direct {v3}, LX/04Cq;-><init>()V

    const v0, 0x7f13737d

    invoke-static {v4, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const v0, 0x7f13737c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v1, LX/0EOT;

    invoke-direct {v1, p0, p1, v0}, LX/0EOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, v3, LX/04Cq;->A0C:LX/0HLR;

    :goto_1
    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iput-object v2, p1, LX/0ETy;->A01:LX/04Cx;

    :cond_1
    return-void

    :cond_2
    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f13737e

    invoke-static {v4, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    goto :goto_1

    :cond_3
    new-instance v2, LX/0EOU;

    invoke-direct {v2, p0, p1}, LX/0EOU;-><init>(Lcom/instagram/common/session/UserSession;LX/0ETy;)V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    invoke-static {v4}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f136765

    if-eqz v1, :cond_4

    const v0, 0x7f13852e

    :cond_4
    invoke-static {v4, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f137a96

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const/4 v0, 0x3

    new-instance v1, LX/0JMh;

    invoke-direct {v1, v2, v0}, LX/0JMh;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "bff_bday_toast"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {p3, p0, v0}, LX/0ETy;->A00(Lcom/instagram/common/session/UserSession;LX/0ETy;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
