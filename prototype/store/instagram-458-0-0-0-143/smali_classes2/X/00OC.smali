.class public final LX/00OC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/00OC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00OC;

    invoke-direct {v0}, LX/00OC;-><init>()V

    sput-object v0, LX/00OC;->A00:LX/00OC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v1, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, LX/03rO;

    invoke-direct {v0, v1}, LX/03rO;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method
