.class public final LX/0wbD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0wbD;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LX/0wbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wbD;->A00:LX/0wbD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/0i3s;->A00:LX/0uAm;

    invoke-virtual {v0, p0, v1}, LX/0uAm;->A02(LX/0wbD;Ljava/lang/Thread;)V

    return-void
.end method
