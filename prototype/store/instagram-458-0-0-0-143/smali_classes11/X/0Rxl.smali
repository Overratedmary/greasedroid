.class public final LX/0Rxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/0GFW;


# direct methods
.method public constructor <init>(LX/0GFW;)V
    .locals 0

    iput-object p1, p0, LX/0Rxl;->A00:LX/0GFW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    const v0, -0x61ece4a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0Rni;

    const v0, 0x5c66377b

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v4, p0, LX/0Rxl;->A00:LX/0GFW;

    iget-object v7, v4, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v0, "regFlowExtras"

    if-nez v7, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0Rni;->A01:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A07:Ljava/lang/String;

    sget-object v3, LX/0QYq;->A00:LX/0QYq;

    iget-object v5, v4, LX/0GFW;->A00:LX/02qj;

    if-nez v5, :cond_1

    invoke-static {}, LX/0222;->A19()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0L8M;->A0C:LX/0L8M;

    iget-object v8, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual/range {v3 .. v8}, LX/0QYq;->A01(LX/07An;LX/02qj;LX/0Rni;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6I;)V

    const v0, -0x2bae41d0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x24a95897

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
