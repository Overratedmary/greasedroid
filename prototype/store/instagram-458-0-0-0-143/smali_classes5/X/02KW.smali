.class public final LX/02KW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pxT;


# instance fields
.field public final A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

.field public final A01:LX/0g4N;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/02KT;->A00:LX/02KT;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v1, v2, v0, v0}, LX/02KW;-><init>(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0g4N;ZZ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0g4N;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    iput-object p2, p0, LX/02KW;->A01:LX/0g4N;

    iput-boolean p3, p0, LX/02KW;->A02:Z

    iput-boolean p4, p0, LX/02KW;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02KW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02KW;

    iget-object v1, p0, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    iget-object v0, p1, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02KW;->A01:LX/0g4N;

    iget-object v0, p1, LX/02KW;->A01:LX/0g4N;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02KW;->A02:Z

    iget-boolean v0, p1, LX/02KW;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02KW;->A03:Z

    iget-boolean v0, p1, LX/02KW;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02KW;->A01:LX/0g4N;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02KW;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02KW;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
