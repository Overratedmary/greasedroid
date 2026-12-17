.class public final LX/0nXv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PvK;


# instance fields
.field public A00:LX/0Epx;

.field public final A01:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0nXv;->A01:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final EFK(LX/0Epx;)V
    .locals 0

    iput-object p1, p0, LX/0nXv;->A00:LX/0Epx;

    return-void
.end method
