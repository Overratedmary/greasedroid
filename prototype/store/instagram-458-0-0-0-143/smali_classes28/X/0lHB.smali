.class public final LX/0lHB;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

.field public A01:LX/0ydk;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0lHB;->A00:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v1, p0, LX/0lHB;->A01:LX/0ydk;

    iget-object v0, p0, LX/0lHB;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0gUv;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v3, v2, LX/0gUv;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iput-object v1, v2, LX/0gUv;->A02:LX/0ydk;

    iput-object v0, v2, LX/0gUv;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02(Ljava/lang/String;)LX/0pHh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pHh;->A01:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0vdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0vdx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gUv;->A06:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gUv;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
