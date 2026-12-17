.class public final LX/00LP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAH;


# instance fields
.field public final A00:LX/06tU;

.field public final A01:LX/06tU;

.field public final A02:LX/06tU;


# direct methods
.method public constructor <init>(LX/06tR;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/00eO;->A04:LX/00eO;

    const/16 v2, 0x7c

    new-instance v0, LX/06tU;

    invoke-direct {v0, p1, v1, v2, v3}, LX/06tU;-><init>(LX/06tR;LX/00eO;IZ)V

    iput-object v0, p0, LX/00LP;->A01:LX/06tU;

    sget-object v1, LX/00eO;->A05:LX/00eO;

    new-instance v0, LX/06tU;

    invoke-direct {v0, p1, v1, v2, v3}, LX/06tU;-><init>(LX/06tR;LX/00eO;IZ)V

    iput-object v0, p0, LX/00LP;->A02:LX/06tU;

    sget-object v1, LX/00eO;->A03:LX/00eO;

    new-instance v0, LX/06tU;

    invoke-direct {v0, p1, v1, v2, v3}, LX/06tU;-><init>(LX/06tR;LX/00eO;IZ)V

    iput-object v0, p0, LX/00LP;->A00:LX/06tU;

    return-void
.end method


# virtual methods
.method public final AFb(LX/02rD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00LP;->A00:LX/06tU;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method

.method public final AFd(LX/02rD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00LP;->A01:LX/06tU;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method

.method public final AFg(LX/02rD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00LP;->A02:LX/06tU;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method
