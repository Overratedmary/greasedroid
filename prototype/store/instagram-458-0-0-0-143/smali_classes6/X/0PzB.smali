.class public final LX/0PzB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PzB;->$t:I

    iput-object p2, p0, LX/0PzB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PzB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0PzB;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    iget-object v4, p0, LX/0PzB;->A00:Ljava/lang/Object;

    check-cast v4, LX/099k;

    iget-boolean v0, v4, LX/099k;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0PzB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-wide/32 v1, 0x27393ab2

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/099k;->A05:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0PzB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aaW;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0PzB;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmI;

    invoke-direct {v0, v1}, LX/0NmI;-><init>(LX/08lS;)V

    invoke-interface {v2, v0}, LX/0aaW;->FZc(LX/0NmI;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0PzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HBQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HBQ;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0HBQ;->A00:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HBQ;->A02:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0PzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HBS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HBS;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HBS;->A01:Z

    :goto_0
    iget-object v0, p0, LX/0PzB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0PzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Biw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Biw;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0PzB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0PzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HBL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HBL;->A00:Z

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0PzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HBb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HBb;->A01:Z

    :goto_1
    iget-object v0, p0, LX/0PzB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method
