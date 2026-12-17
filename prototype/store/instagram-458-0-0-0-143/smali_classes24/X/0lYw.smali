.class public final LX/0lYw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[B


# instance fields
.field public A00:LX/0til;

.field public A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/0lYw;->A02:[B

    return-void
.end method

.method public static final A00(LX/0szr;LX/0tcH;LX/0lYw;Ljava/lang/String;Z)LX/0kZ2;
    .locals 4

    new-instance v3, LX/0kZ2;

    invoke-direct {v3}, LX/0kZ2;-><init>()V

    invoke-interface {p1}, LX/0tcH;->BA9()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string p3, "DEVICE_SCOPE_KEY_0"

    :cond_1
    invoke-static {p2, v2, p3}, LX/0lYw;->A01(LX/0lYw;Ljava/lang/Integer;Ljava/lang/String;)LX/0kZ2;

    move-result-object v0

    new-instance v2, LX/0mWq;

    invoke-direct/range {v2 .. v8}, LX/0mWq;-><init>(LX/0kZ2;LX/0szr;LX/0tcH;LX/0lYw;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, LX/0kZ2;->A01(LX/0swM;)V

    return-object v3
.end method

.method public static final A01(LX/0lYw;Ljava/lang/Integer;Ljava/lang/String;)LX/0kZ2;
    .locals 4

    new-instance v3, LX/0kZ2;

    invoke-direct {v3}, LX/0kZ2;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x513

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0lYw;->A00:LX/0til;

    invoke-interface {v0, v1}, LX/0til;->H3r(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/005Y;

    move-result-object v1

    new-instance v0, LX/0n6i;

    invoke-direct {v0, v3, p0, v2}, LX/0n6i;-><init>(LX/0kZ2;LX/0lYw;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    return-object v3
.end method

.method public static final A02(LX/0lYw;Ljava/lang/String;[BZ)LX/0kZ2;
    .locals 6

    new-instance v5, LX/0kZ2;

    invoke-direct {v5}, LX/0kZ2;-><init>()V

    array-length v1, p2

    const/16 v0, 0x1000

    if-le v1, v0, :cond_0

    const-string v0, "Storage full: can not save the backup data"

    new-instance v1, LX/0h16;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0eQD;

    invoke-direct {v0, v1}, LX/0eQD;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v5, v0}, LX/0kZ2;->A02(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance v3, LX/0kZ2;

    invoke-direct {v3}, LX/0kZ2;-><init>()V

    iget-object v0, p0, LX/0lYw;->A00:LX/0til;

    invoke-interface {v0}, LX/0til;->EOA()LX/005Y;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0n6b;

    invoke-direct {v0, v3, p0, v1}, LX/0n6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    new-instance v4, LX/0mWn;

    invoke-direct/range {v4 .. v9}, LX/0mWn;-><init>(LX/0kZ2;LX/0lYw;Ljava/lang/String;[BZ)V

    invoke-virtual {v3, v4}, LX/0kZ2;->A01(LX/0swM;)V

    return-object v5
.end method
