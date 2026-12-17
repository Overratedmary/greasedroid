.class public final LX/0vgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA5;


# instance fields
.field public final A00:LX/0sQd;

.field public final A01:LX/0hIs;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0sQd;LX/0hIs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0vgN;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0vgN;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0vgN;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0vgN;->A01:LX/0hIs;

    iput-object p1, p0, LX/0vgN;->A00:LX/0sQd;

    iput-object p6, p0, LX/0vgN;->A03:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0vgN;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BUl()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_up_suggestion_pill"

    return-object v0
.end method

.method public final C5e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EJ5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ebn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vgN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vgN;

    iget-object v1, p0, LX/0vgN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0vgN;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vgN;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0vgN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vgN;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0vgN;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vgN;->A01:LX/0hIs;

    iget-object v0, p1, LX/0vgN;->A01:LX/0hIs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vgN;->A00:LX/0sQd;

    iget-object v0, p1, LX/0vgN;->A00:LX/0sQd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vgN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vgN;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0vgN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vgN;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vgN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vgN;->A01:LX/0hIs;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vgN;->A00:LX/0sQd;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vgN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0vgN;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0vgN;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0vgN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0vgN;->A01:LX/0hIs;

    iget-object v3, p0, LX/0vgN;->A00:LX/0sQd;

    iget-object v2, p0, LX/0vgN;->A03:Ljava/lang/String;

    const-string v0, "FollowUpSuggestionPillSectionContent(promptText="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachmentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
