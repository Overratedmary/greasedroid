.class public final LX/0yba;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public final A02:LX/0fNi;

.field public final A03:LX/0fNi;

.field public final A04:LX/0SdG;

.field public final A05:LX/0SdG;

.field public final A06:LX/0U0M;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:LX/02bR;

.field public final A0A:LX/02bR;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v12, 0x0

    .line 268435458
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    sget-object v5, LX/15zg;->A00:LX/15zg;

    .line 268435461
    .line 268435462
    new-instance v6, LX/15zh;

    .line 268435463
    .line 268435464
    invoke-direct {v6, v1}, LX/15zh;-><init>(LX/02bR;)V

    .line 268435465
    .line 268435466
    .line 268435467
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v2, v1

    .line 268435471
    move-object v3, v1

    .line 268435472
    move-object v4, v1

    .line 268435473
    move-object v7, v1

    .line 268435474
    move-object v10, v1

    .line 268435475
    move-object v11, v1

    .line 268435476
    move v13, v12

    .line 268435477
    invoke-direct/range {v0 .. v13}, LX/0yba;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0fNi;LX/0fNi;LX/0SdG;LX/0SdG;LX/0U0M;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;LX/02bR;ZZ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0fNi;LX/0fNi;LX/0SdG;LX/0SdG;LX/0U0M;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;LX/02bR;ZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yba;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0yba;->A02:LX/0fNi;

    iput-object p4, p0, LX/0yba;->A03:LX/0fNi;

    iput-object p10, p0, LX/0yba;->A0A:LX/02bR;

    iput-boolean p12, p0, LX/0yba;->A0B:Z

    iput-object p8, p0, LX/0yba;->A08:Ljava/lang/Integer;

    iput-object p5, p0, LX/0yba;->A04:LX/0SdG;

    iput-object p6, p0, LX/0yba;->A05:LX/0SdG;

    iput-object p7, p0, LX/0yba;->A06:LX/0U0M;

    iput-object p9, p0, LX/0yba;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0yba;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object p11, p0, LX/0yba;->A09:LX/02bR;

    iput-boolean p13, p0, LX/0yba;->A0C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yba;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yba;

    iget-object v1, p0, LX/0yba;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0yba;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yba;->A02:LX/0fNi;

    iget-object v0, p1, LX/0yba;->A02:LX/0fNi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yba;->A03:LX/0fNi;

    iget-object v0, p1, LX/0yba;->A03:LX/0fNi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yba;->A0A:LX/02bR;

    iget-object v0, p1, LX/0yba;->A0A:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yba;->A0B:Z

    iget-boolean v0, p1, LX/0yba;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yba;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0yba;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yba;->A04:LX/0SdG;

    iget-object v0, p1, LX/0yba;->A04:LX/0SdG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yba;->A05:LX/0SdG;

    iget-object v0, p1, LX/0yba;->A05:LX/0SdG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yba;->A06:LX/0U0M;

    iget-object v0, p1, LX/0yba;->A06:LX/0U0M;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yba;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0yba;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yba;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v0, p1, LX/0yba;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yba;->A09:LX/02bR;

    iget-object v0, p1, LX/0yba;->A09:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yba;->A0C:Z

    iget-boolean v0, p1, LX/0yba;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0yba;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0yba;->A02:LX/0fNi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yba;->A03:LX/0fNi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yba;->A0A:LX/02bR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0yba;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0yba;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "INIT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0yba;->A04:LX/0SdG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yba;->A05:LX/0SdG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yba;->A06:LX/0U0M;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0yba;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "RIFF"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0yba;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yba;->A09:LX/02bR;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0yba;->A0C:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "DIRECT"

    goto :goto_1

    :cond_1
    const-string v0, "POST_CAPTURE"

    goto :goto_1

    :cond_2
    const-string v0, "SUCCESS"

    goto :goto_0

    :cond_3
    const-string v0, "GENERATING_MORE"

    goto :goto_0

    :cond_4
    const-string v0, "GENERATING"

    goto :goto_0
.end method
