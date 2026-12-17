.class public final LX/03mC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/03mC;


# instance fields
.field public final A00:LX/0Nbz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "NOTIFICATION_CHANNELS"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "NotificationChannelsPreferences"

    new-instance v0, LX/07Tc;

    invoke-direct {v0, v2, v1}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, LX/03mC;->A00:LX/0Nbz;

    return-void
.end method
