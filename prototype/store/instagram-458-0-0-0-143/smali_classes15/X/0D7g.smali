.class public final LX/0D7g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnc;


# instance fields
.field public final synthetic A00:LX/0AxR;

.field public final synthetic A01:LX/0Jf0;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AxR;LX/0Jf0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0D7g;->A01:LX/0Jf0;

    iput-object p1, p0, LX/0D7g;->A00:LX/0AxR;

    iput-object p3, p0, LX/0D7g;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x0

    check-cast p1, LX/0Xf5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Xf5;->A00:LX/0Hmb;

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0D7g;->A01:LX/0Jf0;

    iget-object v6, v5, LX/0Jf0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0D7g;->A00:LX/0AxR;

    invoke-virtual {v4, v2, v6}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v6}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0D7g;->A02:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/0Zj5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TLG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e5d9750

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x20deba5e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_4

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, v5, LX/0Jf0;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, v5, LX/0Jf0;->A01:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move-object v1, v4

    if-nez v4, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "https://wa.me/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Jf0;->A00:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    iput-object v4, v5, LX/0Jf0;->A01:Ljava/lang/String;

    return-void
.end method
