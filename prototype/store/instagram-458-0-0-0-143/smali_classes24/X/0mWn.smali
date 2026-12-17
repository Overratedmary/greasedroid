.class public final LX/0mWn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0swM;


# instance fields
.field public final synthetic A00:LX/0kZ2;

.field public final synthetic A01:LX/0lYw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/0kZ2;LX/0lYw;Ljava/lang/String;[BZ)V
    .locals 0

    iput-boolean p5, p0, LX/0mWn;->A03:Z

    iput-object p4, p0, LX/0mWn;->A04:[B

    iput-object p3, p0, LX/0mWn;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0mWn;->A01:LX/0lYw;

    iput-object p1, p0, LX/0mWn;->A00:LX/0kZ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H4f(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mWn;->A03:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, p0, LX/0mWn;->A04:[B

    iget-object v2, p0, LX/0mWn;->A02:Ljava/lang/String;

    const/16 v0, 0x50b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08je;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/auth/blockstore/StoreBytesData;-><init>(Ljava/lang/String;[BZ)V

    iget-object v4, p0, LX/0mWn;->A01:LX/0lYw;

    iget-object v0, v4, LX/0lYw;->A00:LX/0til;

    invoke-interface {v0, v1}, LX/0til;->HoP(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/005Y;

    move-result-object v3

    iget-object v2, p0, LX/0mWn;->A00:LX/0kZ2;

    const/4 v1, 0x0

    new-instance v0, LX/0n6b;

    invoke-direct {v0, v2, v4, v1}, LX/0n6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
