.class public final LX/0VcI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

.field public final synthetic A04:LX/0JEp;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;LX/0JEp;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0VcI;->A03:Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    iput-boolean p6, p0, LX/0VcI;->A05:Z

    iput p4, p0, LX/0VcI;->A00:I

    iput p5, p0, LX/0VcI;->A01:I

    iput-object p3, p0, LX/0VcI;->A04:LX/0JEp;

    iput-object p1, p0, LX/0VcI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v5, p0, LX/0VcI;->A03:Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    iget-boolean v1, p0, LX/0VcI;->A05:Z

    iget-object v4, p0, LX/0VcI;->A04:LX/0JEp;

    iget v3, p0, LX/0VcI;->A00:I

    iget v0, p0, LX/0VcI;->A01:I

    if-eqz v1, :cond_2

    sget-object v2, LX/0ITk;->A05:LX/0ITk;

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v5, v4, v1, v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A01(LX/0ITk;Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;LX/0JEp;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a8000431a7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n[IG-Only] "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    iput-object v6, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v1, v5, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0A:Ljava/lang/String;

    const-string v0, "Load failure on "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_1
    iget-object v0, v5, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v0, :cond_3

    const-string v0, "singleProfileGridItemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/0ITk;->A02:LX/0ITk;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wpp;->A07:LX/0XgH;

    iget-object v0, v1, LX/0XgH;->A05:LX/01E6;

    invoke-virtual {v0, v4, v3}, LX/01E6;->A0K(LX/0JEp;I)V

    invoke-static {v1}, LX/0XgH;->A01(LX/0XgH;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A04(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;Z)V

    return-void
.end method
