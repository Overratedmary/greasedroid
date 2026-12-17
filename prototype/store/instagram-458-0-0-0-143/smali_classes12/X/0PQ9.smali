.class public final LX/0PQ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0PQ9;->$t:I

    iput-object p2, p0, LX/0PQ9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PQ9;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0PQ9;->A03:Z

    iput-object p3, p0, LX/0PQ9;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0PQ9;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0PQ9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v4, p0, LX/0PQ9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0if7;

    iget-boolean v3, p0, LX/0PQ9;->A03:Z

    const/4 v2, 0x0

    const-string v1, "cancel"

    const-string v0, "dialog"

    invoke-static {v4, v1, v0, v2, v3}, LX/0khI;->A00(LX/0if7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0PQ9;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x2c018

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L1R;

    iget-wide v0, v6, LX/0L1R;->A00:J

    const-wide/16 v4, 0x0

    iput-wide v4, v6, LX/0L1R;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0L1R;->A01:LX/04os;

    const-string v0, "user_cancelled"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0PQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0PQ9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0PQ9;->A03:Z

    invoke-static {v1, v0}, LX/0PN9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0PQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0PQ9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0PQ9;->A03:Z

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    if-eqz v0, :cond_4

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_DISCARD_EDITS"

    :goto_0
    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PQ9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    goto :goto_3

    :cond_4
    const/16 v0, 0xdf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0PQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0PQ9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0PQ9;->A03:Z

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    if-eqz v0, :cond_6

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_SAVE_DRAFT"

    :goto_1
    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LX/0PQ9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    :goto_3
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_6
    const/16 v0, 0x51

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0PQ9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v1, LX/0C7r;->A00:LX/0C7r;

    iget-object v4, p0, LX/0PQ9;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PQ9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GZu;

    iget-boolean v0, p0, LX/0PQ9;->A03:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0C7h;->A04:LX/0C7h;

    :goto_4
    xor-int/lit8 v6, v0, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0C7r;->A04(LX/0C7h;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    return-void

    :cond_8
    sget-object v2, LX/0C7h;->A05:LX/0C7h;

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0PQ9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, LX/0C7r;->A00:LX/0C7r;

    iget-object v3, p0, LX/0PQ9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PQ9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GZu;

    iget-boolean v5, p0, LX/0PQ9;->A03:Z

    if-eqz v5, :cond_a

    sget-object v1, LX/0C7h;->A05:LX/0C7h;

    :goto_5
    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    sget-object v1, LX/0C7h;->A04:LX/0C7h;

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/0PQ9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, LX/0C7r;->A00:LX/0C7r;

    iget-object v3, p0, LX/0PQ9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PQ9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GZu;

    iget-boolean v5, p0, LX/0PQ9;->A03:Z

    if-eqz v5, :cond_c

    sget-object v1, LX/0C7h;->A03:LX/0C7h;

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_7
    invoke-virtual/range {v0 .. v5}, LX/0C7r;->A04(LX/0C7h;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    return-void

    :cond_c
    sget-object v1, LX/0C7h;->A02:LX/0C7h;

    goto :goto_6
.end method
