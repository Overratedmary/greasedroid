.class public final LX/0A8e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0A8f;

.field public final A01:LX/07Gi;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0A8f;LX/07Gi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0A8e;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/0A8e;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0A8e;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0A8e;->A00:LX/0A8f;

    iput-object p7, p0, LX/0A8e;->A06:Ljava/util/Set;

    iput-object p2, p0, LX/0A8e;->A01:LX/07Gi;

    iput-boolean p8, p0, LX/0A8e;->A09:Z

    iput-object p6, p0, LX/0A8e;->A02:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0A8e;->A08:Z

    iput-boolean p10, p0, LX/0A8e;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_b

    instance-of v0, p1, LX/0A8e;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/0A8e;

    iget-object v1, p0, LX/0A8e;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0A8e;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_a

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/0A8e;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0A8e;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_9

    if-nez v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/0A8e;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0A8e;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_8

    if-nez v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/0A8e;->A00:LX/0A8f;

    iget-object v0, p1, LX/0A8e;->A00:LX/0A8f;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0A8e;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/0A8e;->A06:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0A8e;->A01:LX/07Gi;

    iget-object v0, p1, LX/0A8e;->A01:LX/07Gi;

    if-nez v1, :cond_7

    if-nez v0, :cond_5

    :cond_3
    iget-boolean v1, p0, LX/0A8e;->A09:Z

    iget-boolean v0, p1, LX/0A8e;->A09:Z

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0A8e;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0A8e;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    :cond_4
    iget-boolean v1, p0, LX/0A8e;->A08:Z

    iget-boolean v0, p1, LX/0A8e;->A08:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/0A8e;->A07:Z

    iget-boolean v0, p1, LX/0A8e;->A07:Z

    if-eq v1, v0, :cond_b

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0A8e;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0A8e;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0A8e;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0A8e;->A00:LX/0A8f;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0A8e;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A8e;->A01:LX/07Gi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0A8e;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0A8e;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0A8e;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0A8e;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0A8e;->A05:Ljava/lang/Integer;

    iget-object v10, p0, LX/0A8e;->A03:Ljava/lang/Integer;

    iget-object v9, p0, LX/0A8e;->A04:Ljava/lang/Integer;

    iget-object v8, p0, LX/0A8e;->A00:LX/0A8f;

    iget-object v7, p0, LX/0A8e;->A06:Ljava/util/Set;

    iget-object v6, p0, LX/0A8e;->A01:LX/07Gi;

    iget-boolean v5, p0, LX/0A8e;->A09:Z

    iget-object v4, p0, LX/0A8e;->A02:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0A8e;->A08:Z

    iget-boolean v2, p0, LX/0A8e;->A07:Z

    const-string v0, "FilterItem(text="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", leftIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inboxTabViewFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inboxFilterType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBrokenBell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUnread="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
