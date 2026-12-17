.class public abstract LX/0xfu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0xfu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/1a9n;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xfu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v0}, LX/108h;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ndB;->A00:LX/1a9n;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
