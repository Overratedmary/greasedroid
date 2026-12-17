.class public final LX/1Fbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/0ndB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ndB;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1Fbn;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/1Fbn;->A00:LX/0ndB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    sget-object v2, LX/0xfu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Fbn;->A01:Ljava/lang/String;

    new-instance v1, LX/108h;

    invoke-direct {v1, v0}, LX/108h;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Fbn;->A00:LX/0ndB;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
