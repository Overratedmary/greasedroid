.class public final LX/0fwW;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0fwW;->$t:I

    iput-object p2, p0, LX/0fwW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0fwW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0fwW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    iget v0, p0, LX/0fwW;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x92c2c3b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fwW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x74accfc3

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x65939c7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0fwW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0teD;

    invoke-interface {v0}, LX/0teD;->FVj()V

    const v0, 0x595ccb23

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0fwW;->$t:I

    if-eqz v0, :cond_0

    const v0, 0xc707b81

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x3a97587d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0fwW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nSw;

    iget-object v0, v0, LX/0nSw;->A02:LX/0nSO;

    iget-object v1, p0, LX/0fwW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0nSO;->A00:LX/021z;

    check-cast v0, LX/0Bzb;

    iget-object v0, v0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0fwW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x76c194e3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x277aaeb6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x5c4b6367

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0frY;

    const v0, -0x2a291f23

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/0frY;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fwW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0teD;

    invoke-interface {v0}, LX/0teD;->FVj()V

    :goto_0
    const v0, -0x3e569361

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2fb060c9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0fwW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    iget-object v0, v0, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A00:LX/021z;

    iget-object v1, p0, LX/0fwW;->A02:Ljava/lang/String;

    check-cast v0, LX/0Bzb;

    iget-object v0, v0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0fwW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0teD;

    invoke-interface {v0, v2}, LX/0teD;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x12506304

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
