.class public final LX/0Rxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/0GFW;


# direct methods
.method public constructor <init>(LX/0GFW;)V
    .locals 0

    iput-object p1, p0, LX/0Rxk;->A00:LX/0GFW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x6a9559b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Rmo;

    const v0, -0x5a8f9418

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0Rxk;->A00:LX/0GFW;

    iget-object v1, v2, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_0

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0Rmo;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0G:Ljava/lang/String;

    iget-object v2, v2, LX/0GFW;->A00:LX/02qj;

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A19()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0L8M;->A0C:LX/0L8M;

    iget-object v1, v0, LX/0L8M;->A00:LX/0L6I;

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    invoke-static {v2, v0, v1}, LX/0P6y;->A00(LX/01za;LX/0L6J;LX/0L6I;)V

    const v0, -0x2e24cf1d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x727548d2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
