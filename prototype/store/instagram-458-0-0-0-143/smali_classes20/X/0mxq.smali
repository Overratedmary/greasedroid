.class public final LX/0mxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04np;


# direct methods
.method public constructor <init>(LX/04np;J)V
    .locals 0

    iput-wide p2, p0, LX/0mxq;->A00:J

    iput-object p1, p0, LX/0mxq;->A01:LX/04np;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x2478a5d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Q9B;

    const v0, -0x617a46cb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/0Q9B;->A00:LX/05iG;

    iget-wide v0, p0, LX/0mxq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A4y:Ljava/lang/String;

    iget-object v1, p0, LX/0mxq;->A01:LX/04np;

    const/16 v0, 0x555

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    const v0, -0x17d2c7b1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x48d83d2e    # -9.999336E-6f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
