.class public final LX/0M6I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/0GP3;

.field public final synthetic A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0GP3;Lcom/facebook/browser/lite/BrowserLiteFragment;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p3, p0, LX/0M6I;->A03:LX/0GP3;

    iput-object p1, p0, LX/0M6I;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0M6I;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-wide p6, p0, LX/0M6I;->A00:J

    iput-object p2, p0, LX/0M6I;->A02:Landroid/os/Handler;

    iput-object p5, p0, LX/0M6I;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0M6I;->A03:LX/0GP3;

    iget-object v0, p0, LX/0M6I;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0M6I;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-wide v5, p0, LX/0M6I;->A00:J

    iget-object v1, p0, LX/0M6I;->A02:Landroid/os/Handler;

    iget-object v4, p0, LX/0M6I;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, LX/0Gt7;->A01(Landroid/content/Context;Landroid/os/Handler;LX/0GP3;Lcom/facebook/browser/lite/BrowserLiteFragment;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
