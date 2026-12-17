.class public final LX/0nQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tzn;


# static fields
.field public static final A00:LX/0nQZ;

.field public static final A01:LX/02sx;

.field public static final A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final A03:LX/0VUU;

.field public static final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0nQZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nQZ;->A00:LX/0nQZ;

    const/4 v3, 0x4

    const/4 v2, 0x1

    const v1, 0x4e93b671

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    sput-object v0, LX/0nQZ;->A01:LX/02sx;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sput-object v0, LX/0nQZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x31

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0nQZ;->A03:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0nQZ;->A04:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
