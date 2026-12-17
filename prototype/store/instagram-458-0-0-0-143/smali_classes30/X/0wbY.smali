.class public final LX/0wbY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0wbY;


# instance fields
.field public volatile next:LX/0wbY;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wbY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wbY;->A00:LX/0wbY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/0nJl;->A00:LX/0uAo;

    invoke-virtual {v0, p0, v1}, LX/0uAo;->A01(LX/0wbY;Ljava/lang/Thread;)V

    return-void
.end method
