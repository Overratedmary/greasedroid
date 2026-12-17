.class public final LX/0J3l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0U1Z;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0QVa;

.field public final A03:Ljava/util/Queue;

.field public final A04:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J3l;->A01:Landroid/content/Context;

    const/4 v2, 0x3

    const/16 v1, 0x2c7

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v2, v3}, LX/02sx;-><init>(IIZ)V

    iput-object v0, p0, LX/0J3l;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, p2}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    iput-object v0, p0, LX/0J3l;->A02:LX/0QVa;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0J3l;->A03:Ljava/util/Queue;

    return-void
.end method
