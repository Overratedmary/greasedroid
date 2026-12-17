.class public final LX/0yaD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qPG;

.field public final A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

.field public final A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/02bQ;

.field public final A05:LX/0EDZ;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/02bT;->A01:LX/02bT;

    .line 268435458
    .line 268435459
    sget-object v6, LX/0EDr;->A03:LX/0EDr;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0yaD;-><init>(LX/0qPG;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/02bQ;LX/0EDZ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0qPG;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/02bQ;LX/0EDZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0yaD;->A04:LX/02bQ;

    iput-object p4, p0, LX/0yaD;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iput-object p1, p0, LX/0yaD;->A00:LX/0qPG;

    iput-object p6, p0, LX/0yaD;->A05:LX/0EDZ;

    iput-object p2, p0, LX/0yaD;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaD;

    iget-object v1, p0, LX/0yaD;->A04:LX/02bQ;

    iget-object v0, p1, LX/0yaD;->A04:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaD;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0yaD;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iget-object v0, p1, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaD;->A00:LX/0qPG;

    iget-object v0, p1, LX/0yaD;->A00:LX/0qPG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaD;->A05:LX/0EDZ;

    iget-object v0, p1, LX/0yaD;->A05:LX/0EDZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaD;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, p1, LX/0yaD;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yaD;->A04:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yaD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yaD;->A00:LX/0qPG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yaD;->A05:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaD;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
