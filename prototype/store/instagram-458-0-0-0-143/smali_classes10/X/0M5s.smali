.class public final LX/0M5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/07nB;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07nB;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p2, p0, LX/0M5s;->A02:LX/07nB;

    iput-object p1, p0, LX/0M5s;->A01:Landroid/app/Activity;

    iput-boolean p6, p0, LX/0M5s;->A04:Z

    iput-object p3, p0, LX/0M5s;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0M5s;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0M5s;->A02:LX/07nB;

    iget-object v0, v5, LX/07nB;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v3, p0, LX/0M5s;->A01:Landroid/app/Activity;

    new-instance v6, LX/0T94;

    invoke-direct {v6, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1305d3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0T94;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0M5s;->A04:Z

    const v0, 0x7f1305d2

    if-eqz v7, :cond_1

    const v0, 0x7f1305d1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f1305cb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0M5s;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0HZZ;

    invoke-direct {v0, v4, v5, v1}, LX/0HZZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1305ce

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0HgB;

    invoke-direct {v0, v5, v1}, LX/0HgB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz v7, :cond_2

    const v0, 0x7f1305cc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/0M5s;->A00:J

    new-instance v0, LX/0HZb;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0HZb;-><init>(LX/07nB;Ljava/lang/String;J)V

    invoke-virtual {v6, v0, v3}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v5, LX/07nB;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
