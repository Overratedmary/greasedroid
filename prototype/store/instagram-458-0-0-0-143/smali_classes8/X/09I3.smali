.class public final LX/09I3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/09M3;

.field public A03:LX/07B9;

.field public A04:LX/09TH;

.field public A05:LX/09TH;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LimitedInteractionsReminderController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/09I3;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
