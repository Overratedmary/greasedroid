.class public final LX/01OR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/01P1;

.field public final A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public final A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/01P1;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZ)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, LX/01OR;->A0H:Z

    iput-object p3, p0, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/01OR;->A09:Ljava/util/List;

    iput p9, p0, LX/01OR;->A00:I

    iput-boolean p12, p0, LX/01OR;->A0D:Z

    iput-boolean p13, p0, LX/01OR;->A0I:Z

    iput p10, p0, LX/01OR;->A01:I

    iput-object p5, p0, LX/01OR;->A06:Ljava/lang/String;

    iput-boolean p14, p0, LX/01OR;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/01OR;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/01OR;->A0B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/01OR;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/01OR;->A0G:Z

    iput-object p4, p0, LX/01OR;->A05:Ljava/lang/Long;

    iput-object p2, p0, LX/01OR;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p1, p0, LX/01OR;->A02:LX/01P1;

    iput-object p6, p0, LX/01OR;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/01OR;->A08:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/01OR;->A0A:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    instance-of v0, p1, LX/01OR;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/01OR;

    iget-boolean v1, p0, LX/01OR;->A0H:Z

    iget-boolean v0, p1, LX/01OR;->A0H:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01OR;->A09:Ljava/util/List;

    iget-object v0, p1, LX/01OR;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/01OR;->A00:I

    iget v0, p1, LX/01OR;->A00:I

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/01OR;->A0D:Z

    iget-boolean v0, p1, LX/01OR;->A0D:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/01OR;->A0I:Z

    iget-boolean v0, p1, LX/01OR;->A0I:Z

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/01OR;->A01:I

    iget v0, p1, LX/01OR;->A01:I

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/01OR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/01OR;->A06:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v1, p0, LX/01OR;->A0C:Z

    iget-boolean v0, p1, LX/01OR;->A0C:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/01OR;->A0F:Z

    iget-boolean v0, p1, LX/01OR;->A0F:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/01OR;->A0B:Z

    iget-boolean v0, p1, LX/01OR;->A0B:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/01OR;->A0E:Z

    iget-boolean v0, p1, LX/01OR;->A0E:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/01OR;->A0G:Z

    iget-boolean v0, p1, LX/01OR;->A0G:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/01OR;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/01OR;->A05:Ljava/lang/Long;

    if-nez v1, :cond_7

    if-nez v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/01OR;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p1, LX/01OR;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01OR;->A02:LX/01P1;

    iget-object v0, p1, LX/01OR;->A02:LX/01P1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01OR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/01OR;->A07:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/01OR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/01OR;->A08:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/01OR;->A0A:Z

    iget-boolean v0, p1, LX/01OR;->A0A:Z

    if-eq v1, v0, :cond_9

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/01OR;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01OR;->A09:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01OR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01OR;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01OR;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01OR;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01OR;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01OR;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01OR;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01OR;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01OR;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01OR;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01OR;->A05:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01OR;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01OR;->A02:LX/01P1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01OR;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01OR;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01OR;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v1, p0

    iget-boolean v15, v1, LX/01OR;->A0H:Z

    iget-object v0, v1, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/01OR;->A09:Ljava/util/List;

    move-object/from16 v19, v0

    iget v0, v1, LX/01OR;->A00:I

    move/from16 v18, v0

    iget-boolean v0, v1, LX/01OR;->A0D:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/01OR;->A0I:Z

    move/from16 v16, v0

    iget v14, v1, LX/01OR;->A01:I

    iget-object v13, v1, LX/01OR;->A06:Ljava/lang/String;

    iget-boolean v12, v1, LX/01OR;->A0C:Z

    iget-boolean v11, v1, LX/01OR;->A0F:Z

    iget-boolean v10, v1, LX/01OR;->A0B:Z

    iget-boolean v9, v1, LX/01OR;->A0E:Z

    iget-boolean v8, v1, LX/01OR;->A0G:Z

    iget-object v7, v1, LX/01OR;->A05:Ljava/lang/Long;

    iget-object v6, v1, LX/01OR;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v5, v1, LX/01OR;->A02:LX/01P1;

    iget-object v4, v1, LX/01OR;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/01OR;->A08:Ljava/lang/String;

    iget-boolean v2, v1, LX/01OR;->A0A:Z

    const-string v0, "MultiThreadActionsViewModel(isUnread="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unifiedThreadKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", members="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoCallMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x138

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creatorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x408

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x40f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xe4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReactionsMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastReceivedThreadMessageTimestampUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getLastMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getLastMessageSenderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasUnseenVisualMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
