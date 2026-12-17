.class public final LX/0myg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0hTk;

.field public final synthetic A02:LX/09TO;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0hTk;LX/09TO;)V
    .locals 0

    iput-object p2, p0, LX/0myg;->A01:LX/0hTk;

    iput-object p3, p0, LX/0myg;->A02:LX/09TO;

    iput-object p1, p0, LX/0myg;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0eTd;->A01(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0myg;->A01:LX/0hTk;

    invoke-virtual {v0}, LX/0hTk;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09TO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " NUX bound at "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0myg;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
