.class public final LX/0Gf8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gf8;->A02:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;ZZ)V
    .locals 5

    const-string v0, "android_purge_26_q4_QRCodeUrlDialogController_maybeShowUrlDetectedDialog"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Gf8;->A01:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Gf8;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0Gf8;->A02:Landroid/content/Context;

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13739f

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, p1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f1373a1

    if-eqz p2, :cond_0

    const v1, 0x7f1373a0

    :cond_0
    new-instance v0, LX/0HdC;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0HdC;-><init>(LX/0Gf8;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0DYv;->A00:LX/0DYv;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0mbo;

    invoke-direct {v0, p0, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v1}, LX/0T94;->A0o(Z)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-boolean v1, p0, LX/0Gf8;->A01:Z

    :cond_1
    return-void
.end method
