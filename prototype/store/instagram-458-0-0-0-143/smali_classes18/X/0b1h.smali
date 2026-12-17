.class public final LX/0b1h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A01:LX/08Q9;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    const-string v3, ""

    .line 268435459
    .line 268435460
    sget-object v2, LX/08Q9;->A04:LX/08Q9;

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v4, v3

    .line 268435464
    move v6, v5

    .line 268435465
    move v7, v5

    .line 268435466
    move v8, v5

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/0b1h;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0b1h;->A04:Z

    iput-object p3, p0, LX/0b1h;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0b1h;->A01:LX/08Q9;

    iput-object p1, p0, LX/0b1h;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p4, p0, LX/0b1h;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0b1h;->A06:Z

    iput-boolean p7, p0, LX/0b1h;->A07:Z

    iput-boolean p8, p0, LX/0b1h;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b1h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b1h;

    iget-boolean v1, p0, LX/0b1h;->A04:Z

    iget-boolean v0, p1, LX/0b1h;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b1h;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0b1h;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b1h;->A01:LX/08Q9;

    iget-object v0, p1, LX/0b1h;->A01:LX/08Q9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b1h;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p1, LX/0b1h;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b1h;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0b1h;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b1h;->A06:Z

    iget-boolean v0, p1, LX/0b1h;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b1h;->A07:Z

    iget-boolean v0, p1, LX/0b1h;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b1h;->A05:Z

    iget-boolean v0, p1, LX/0b1h;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0b1h;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0b1h;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0b1h;->A01:LX/08Q9;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b1h;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b1h;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0b1h;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b1h;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b1h;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
