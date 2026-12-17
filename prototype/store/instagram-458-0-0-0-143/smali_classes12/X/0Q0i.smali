.class public final LX/0Q0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:LX/0GUW;

.field public final synthetic A01:LX/08Qw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0GUW;LX/08Qw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Q0i;->A00:LX/0GUW;

    iput-object p3, p0, LX/0Q0i;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Q0i;->A01:LX/08Qw;

    iput-object p4, p0, LX/0Q0i;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Q0i;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "preference_text"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, p0, LX/0Q0i;->A00:LX/0GUW;

    sget-object v4, LX/0BQg;->A02:LX/0BQg;

    const-string v0, "interpreted_text"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x343

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    iget-object v9, p0, LX/0Q0i;->A02:Ljava/lang/String;

    :cond_0
    const-string v1, "is_suggestion"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p2, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/0Q0i;->A01:LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810de200344ebfL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v11, p0, LX/0Q0i;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v11, :cond_1

    iget-boolean v0, p0, LX/0Q0i;->A04:Z

    if-nez v0, :cond_2

    :cond_1
    move-object v11, v7

    :cond_2
    const-string v10, "TYA_INTERSTITIAL"

    new-instance v3, LX/0QrW;

    invoke-direct/range {v3 .. v12}, LX/0QrW;-><init>(LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LX/0GUW;->A1A(LX/0Seo;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
