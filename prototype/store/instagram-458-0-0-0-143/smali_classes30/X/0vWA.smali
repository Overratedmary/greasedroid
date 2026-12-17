.class public final LX/0vWA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0xHl;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0mK4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "AnalyticsConsent"

    const/4 v1, 0x0

    new-instance v0, LX/0xHl;

    invoke-direct {v0, v2, v1}, LX/0xHl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0vWA;->A03:LX/0xHl;

    return-void
.end method
