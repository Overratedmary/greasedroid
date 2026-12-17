.class public final LX/0l1x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    const/16 v0, 0x50

    new-instance v2, LX/0D3u;

    invoke-direct {v2, v3, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0roq;

    invoke-direct {v0, v3, v1}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0l1x;->A03:LX/1aXn;

    iput-object v0, p0, LX/0l1x;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0qSB;

    invoke-direct {v0, p0}, LX/0qSB;-><init>(LX/0l1x;)V

    iput-object v0, p0, LX/0l1x;->A01:Ljava/lang/Runnable;

    return-void
.end method
