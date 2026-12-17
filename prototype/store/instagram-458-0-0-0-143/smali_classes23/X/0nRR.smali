.class public final LX/0nRR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmp;


# instance fields
.field public A00:LX/0n0i;


# virtual methods
.method public final bridge synthetic Afa(LX/0mGD;Ljava/lang/Object;II)LX/0tje;
    .locals 6

    check-cast p2, Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/0nRR;->A00:LX/0n0i;

    iget-object v1, v2, LX/0n0i;->A04:Ljava/util/List;

    iget-object v0, v2, LX/0n0i;->A02:LX/0lxK;

    new-instance v3, LX/0nWx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0nWx;->A01:Ljava/nio/ByteBuffer;

    iput-object v1, v3, LX/0nWx;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0nWx;->A00:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0n0i;->A0A:LX/0tmu;

    move-object v0, p1

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, LX/0n0i;->A01(LX/0mGD;LX/0tmu;LX/0n0i;LX/0tqk;II)LX/0nTr;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E8M(LX/0mGD;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0n0i;->A05:LX/0mVi;

    const/4 v0, 0x1

    return v0
.end method
