.class public final LX/0Vhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ew;


# direct methods
.method public constructor <init>(LX/07ew;)V
    .locals 0

    iput-object p1, p0, LX/0Vhn;->A00:LX/07ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0Vhn;->A00:LX/07ew;

    invoke-static {v0}, LX/07fA;->A08(LX/07ew;)V

    return-void
.end method
