.class public final LX/08iv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dlo;


# instance fields
.field public final A00:LX/08gq;

.field public final A01:LX/0psD;


# direct methods
.method public constructor <init>(LX/08gq;LX/0psD;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/08iv;->A00:LX/08gq;

    .line 12
    .line 13
    iput-object p2, p0, LX/08iv;->A01:LX/0psD;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final HoL(LX/00rD;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/08iv;->A01:LX/0psD;

    .line 2
    .line 3
    iget-object v0, p0, LX/08iv;->A00:LX/08gq;

    .line 4
    .line 5
    new-instance v1, LX/04nB;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2, v3}, LX/04nB;-><init>(LX/08gq;LX/00rD;IZ)V

    .line 8
    .line 9
    .line 10
    check-cast v2, LX/08bs;

    .line 11
    .line 12
    iget-object v0, v2, LX/08bs;->A01:LX/08bv;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LX/08bv;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
