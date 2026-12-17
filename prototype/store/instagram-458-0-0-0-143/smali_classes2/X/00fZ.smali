.class public final LX/00fZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rlm;


# instance fields
.field public final A00:LX/00gH;

.field public final A01:LX/00gD;


# direct methods
.method public constructor <init>(LX/00gH;LX/00gD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00fZ;->A00:LX/00gH;

    iput-object p2, p0, LX/00fZ;->A01:LX/00gD;

    return-void
.end method


# virtual methods
.method public final AOs(LX/01gI;II)LX/0TAY;
    .locals 4

    iget-object v2, p1, LX/01gI;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p1, LX/01gI;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/01gI;->A02:Ljava/lang/Object;

    iput-object v1, p1, LX/01gI;->A02:Ljava/lang/Object;

    new-instance v3, LX/00gG;

    invoke-direct {v3, p1, v2, v0}, LX/00gG;-><init>(LX/01gI;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/00fZ;->A00:LX/00gH;

    invoke-static {p2, p3}, LX/00Z0;->A04(II)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/00gH;->Efd(LX/00gG;J)LX/00gJ;

    move-result-object v2

    iget-object v0, p0, LX/00fZ;->A01:LX/00gD;

    iget-object v1, v0, LX/00gD;->A02:LX/00gE;

    new-instance v0, LX/01jB;

    invoke-direct {v0, v1, v2}, LX/01jB;-><init>(LX/06f5;LX/00gJ;)V

    return-object v0
.end method

.method public final bridge AOt(LX/01gI;J)LX/0TAY;
    .locals 2

    invoke-static {p2, p3}, LX/00Z1;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/00fZ;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v0

    return-object v0
.end method
