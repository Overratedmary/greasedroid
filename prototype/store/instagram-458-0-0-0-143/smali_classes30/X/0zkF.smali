.class public final LX/0zkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/0HCd;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0HDn;LX/055J;Lkotlin/jvm/functions/Function0;LX/0HCd;)V
    .locals 0

    iput-object p1, p0, LX/0zkF;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0zkF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0zkF;->A04:LX/0HCd;

    iput-object p2, p0, LX/0zkF;->A01:LX/0HDn;

    iput-object p3, p0, LX/0zkF;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Landroid/app/PendingIntent;

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, LX/0zkF;->A00:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v5, 0x3e9

    move v8, v7

    move v9, v7

    move-object v10, v6

    invoke-virtual/range {v3 .. v10}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/0zkF;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to start consent dialog: "

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0zkF;->A04:LX/0HCd;

    iget-object v3, p0, LX/0zkF;->A01:LX/0HDn;

    iget-object v2, p0, LX/0zkF;->A02:LX/055J;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0HCd;->A00(LX/0HDn;LX/055J;Ljava/lang/String;Z)V

    return-void
.end method
