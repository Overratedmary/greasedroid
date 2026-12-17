.class public final LX/0n5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DVL;

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:LX/0l1r;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0DVL;LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0n5P;->A02:LX/0l1r;

    iput-object p4, p0, LX/0n5P;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0n5P;->A01:LX/0l1r;

    iput-object p1, p0, LX/0n5P;->A00:LX/0DVL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0n5P;->A03:Ljava/lang/Integer;

    :try_start_0
    invoke-static {v4}, LX/0ayZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x22075e7c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0n5P;->A01:LX/0l1r;

    iget-object v2, p0, LX/0n5P;->A00:LX/0DVL;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-object v0, v3, LX/0l1r;->A0b:LX/0DVL;

    if-eq v0, v2, :cond_0

    iget-object v1, v3, LX/0l1r;->A0b:LX/0DVL;

    iput-object v2, v3, LX/0l1r;->A0b:LX/0DVL;

    iget-object v0, v3, LX/0l1r;->A0a:LX/0nV6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0nV6;->G08(LX/0DVL;LX/0DVL;)V

    :cond_0
    const v0, -0x7d3fe379

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v4, v0}, LX/0ayZ;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x2c061e38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x6d3cacc9

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
