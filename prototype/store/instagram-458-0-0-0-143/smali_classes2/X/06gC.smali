.class public final LX/06gC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vwj;

.field public A01:LX/0vwj;

.field public A02:LX/0vwj;

.field public A03:LX/0vwj;

.field public A04:LX/0vwj;

.field public A05:LX/0vwj;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/06gC;->A02:LX/0vwj;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/06gC;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/06gC;->A00:LX/0vwj;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06gC;->A05:LX/0vwj;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/06gC;->A01:LX/0vwj;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/06gC;->A03:LX/0vwj;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/06gC;->A04:LX/0vwj;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/06gC;->A02:LX/0vwj;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06gC;->A05:LX/0vwj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06gC;->A01:LX/0vwj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06gC;->A03:LX/0vwj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06gC;->A04:LX/0vwj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/06gC;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Adn;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :goto_5
    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/06gC;->A00:LX/0vwj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
