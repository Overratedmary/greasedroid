.class public final LX/00qk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA8;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:LX/0NaO;


# direct methods
.method public constructor <init>(LX/0NaO;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00qk;->A00:LX/0NaO;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00qk;->A00:LX/0NaO;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v1}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCoroutineContext()LX/0NaO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00qk;->A00:LX/0NaO;

    .line 1
    .line 2
    return-object v0
.end method
