.class public final LX/0vpj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06KH;

.field public final A03:LX/06KG;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/06KH;LX/06KG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0vpj;->A0A:Ljava/lang/String;

    iput p10, p0, LX/0vpj;->A01:I

    iput p11, p0, LX/0vpj;->A00:I

    iput-boolean p12, p0, LX/0vpj;->A0C:Z

    iput-boolean p13, p0, LX/0vpj;->A0B:Z

    iput-object p8, p0, LX/0vpj;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0vpj;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0vpj;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0vpj;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0vpj;->A03:LX/06KG;

    iput-object p1, p0, LX/0vpj;->A02:LX/06KH;

    iput-object p5, p0, LX/0vpj;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0vpj;->A06:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0vpj;->A0D:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vpj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vpj;

    iget-object v1, p0, LX/0vpj;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0vpj;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vpj;->A01:I

    iget v0, p1, LX/0vpj;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vpj;->A00:I

    iget v0, p1, LX/0vpj;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vpj;->A0C:Z

    iget-boolean v0, p1, LX/0vpj;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vpj;->A0B:Z

    iget-boolean v0, p1, LX/0vpj;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpj;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0vpj;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpj;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0vpj;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpj;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vpj;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpj;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vpj;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpj;->A03:LX/06KG;

    iget-object v0, p1, LX/0vpj;->A03:LX/06KG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpj;->A02:LX/06KH;

    iget-object v0, p1, LX/0vpj;->A02:LX/06KH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpj;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vpj;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpj;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vpj;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vpj;->A0D:Z

    iget-boolean v0, p1, LX/0vpj;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vpj;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0vpj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vpj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vpj;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vpj;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vpj;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpj;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpj;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpj;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpj;->A03:LX/06KG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpj;->A02:LX/06KH;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0vpj;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "TAP"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0vpj;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "NATIVE_PROJECTION"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0vpj;->A0D:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SUBMIT"

    goto :goto_1

    :cond_1
    const-string v0, "REACTION_PICKER"

    goto :goto_1

    :cond_2
    const-string v0, "COMPOSER_ACTION"

    goto :goto_1

    :cond_3
    const-string v0, "SUBMIT"

    goto :goto_0

    :cond_4
    const-string v0, "VOICE_RECORDING"

    goto :goto_0
.end method
