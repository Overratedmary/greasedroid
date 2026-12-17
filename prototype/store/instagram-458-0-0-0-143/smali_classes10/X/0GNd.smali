.class public final LX/0GNd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/03lx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Ab;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Emg;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "wa_iab_callback"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0GNd;->A08:LX/03lx;

    return-void
.end method
