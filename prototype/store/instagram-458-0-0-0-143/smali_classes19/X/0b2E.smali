.class public final LX/0b2E;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:LX/01GN;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/07MD;


# direct methods
.method public constructor <init>(LX/07MD;LX/01GN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object p3, p0, LX/0b2E;->A01:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0b2E;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0b2E;->A00:LX/01GN;

    iput-object p1, p0, LX/0b2E;->A05:LX/07MD;

    iput-object p4, p0, LX/0b2E;->A02:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0b2E;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AmF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b2E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b2E;

    iget-object v1, p0, LX/0b2E;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0b2E;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2E;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0b2E;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b2E;->A00:LX/01GN;

    iget-object v0, p1, LX/0b2E;->A00:LX/01GN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2E;->A05:LX/07MD;

    iget-object v0, p1, LX/0b2E;->A05:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2E;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0b2E;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2E;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0b2E;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0b2E;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0b2E;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0b2E;->A00:LX/01GN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2E;->A05:LX/07MD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2E;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2E;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "TAP_AND_HOLD"

    goto :goto_0

    :cond_1
    const-string v0, "TAP"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v2, p0, LX/0b2E;->A01:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0b2E;->A03:Ljava/lang/Integer;

    iget-object v6, p0, LX/0b2E;->A00:LX/01GN;

    iget-object v5, p0, LX/0b2E;->A05:LX/07MD;

    iget-object v4, p0, LX/0b2E;->A02:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0b2E;->A04:Ljava/lang/String;

    const-string v0, "HiddenMessageContentUiState(messageText="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", revealAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", themeModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hiddenWordsOriginalContentType="

    invoke-static {v0, v3, v2}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "TAP_AND_HOLD"

    goto :goto_0

    :cond_1
    const-string v0, "TAP"

    goto :goto_0
.end method
