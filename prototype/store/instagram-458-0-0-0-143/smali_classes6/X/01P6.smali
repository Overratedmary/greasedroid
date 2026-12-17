.class public final LX/01P6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public final A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0B:LX/01P5;

.field public final A0C:LX/01P5;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/01P5;LX/01P5;Ljava/lang/Integer;IIIIIIIIIZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01P6;->A0B:LX/01P5;

    iput p6, p0, LX/01P6;->A06:I

    iput p7, p0, LX/01P6;->A05:I

    iput-object p4, p0, LX/01P6;->A0C:LX/01P5;

    iput p8, p0, LX/01P6;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/01P6;->A0F:Z

    iput p9, p0, LX/01P6;->A04:I

    iput p10, p0, LX/01P6;->A03:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/01P6;->A0E:Z

    iput-object p5, p0, LX/01P6;->A0D:Ljava/lang/Integer;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/01P6;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/01P6;->A0I:Z

    iput-object p2, p0, LX/01P6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput p11, p0, LX/01P6;->A01:I

    iput p12, p0, LX/01P6;->A07:I

    iput p13, p0, LX/01P6;->A02:I

    iput p14, p0, LX/01P6;->A08:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/01P6;->A0H:Z

    iput-object p1, p0, LX/01P6;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/01P6;->A0J:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/01P6;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/01P6;

    iget-object v1, p0, LX/01P6;->A0B:LX/01P5;

    iget-object v0, p1, LX/01P6;->A0B:LX/01P5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/01P6;->A06:I

    iget v0, p1, LX/01P6;->A06:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/01P6;->A05:I

    iget v0, p1, LX/01P6;->A05:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/01P6;->A0C:LX/01P5;

    iget-object v0, p1, LX/01P6;->A0C:LX/01P5;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget v1, p0, LX/01P6;->A00:I

    iget v0, p1, LX/01P6;->A00:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/01P6;->A0F:Z

    iget-boolean v0, p1, LX/01P6;->A0F:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/01P6;->A04:I

    iget v0, p1, LX/01P6;->A04:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/01P6;->A03:I

    iget v0, p1, LX/01P6;->A03:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/01P6;->A0E:Z

    iget-boolean v0, p1, LX/01P6;->A0E:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/01P6;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/01P6;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/01P6;->A0G:Z

    iget-boolean v0, p1, LX/01P6;->A0G:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/01P6;->A0I:Z

    iget-boolean v0, p1, LX/01P6;->A0I:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/01P6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/01P6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget v1, p0, LX/01P6;->A01:I

    iget v0, p1, LX/01P6;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/01P6;->A07:I

    iget v0, p1, LX/01P6;->A07:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/01P6;->A02:I

    iget v0, p1, LX/01P6;->A02:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/01P6;->A08:I

    iget v0, p1, LX/01P6;->A08:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/01P6;->A0H:Z

    iget-boolean v0, p1, LX/01P6;->A0H:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/01P6;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, p1, LX/01P6;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/01P6;->A0J:Z

    iget-boolean v0, p1, LX/01P6;->A0J:Z

    if-eq v1, v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/01P6;->A0B:LX/01P5;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01P6;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01P6;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01P6;->A0C:LX/01P5;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01P6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01P6;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01P6;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01P6;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01P6;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/01P6;->A0D:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/01P6;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01P6;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01P6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01P6;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01P6;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01P6;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01P6;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01P6;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01P6;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01P6;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p0

    iget-object v15, v1, LX/01P6;->A0B:LX/01P5;

    iget v0, v1, LX/01P6;->A06:I

    move/from16 v22, v0

    iget v0, v1, LX/01P6;->A05:I

    move/from16 v21, v0

    iget-object v0, v1, LX/01P6;->A0C:LX/01P5;

    move-object/from16 v20, v0

    const/16 v16, 0x0

    iget v0, v1, LX/01P6;->A00:I

    move/from16 v19, v0

    iget-boolean v0, v1, LX/01P6;->A0F:Z

    move/from16 v18, v0

    iget v14, v1, LX/01P6;->A04:I

    iget v13, v1, LX/01P6;->A03:I

    iget-boolean v12, v1, LX/01P6;->A0E:Z

    iget-object v0, v1, LX/01P6;->A0D:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v11, v1, LX/01P6;->A0G:Z

    iget-boolean v10, v1, LX/01P6;->A0I:Z

    iget-object v9, v1, LX/01P6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, v1, LX/01P6;->A01:I

    iget v7, v1, LX/01P6;->A07:I

    iget v6, v1, LX/01P6;->A02:I

    iget v5, v1, LX/01P6;->A08:I

    iget-boolean v4, v1, LX/01P6;->A0H:Z

    iget-object v3, v1, LX/01P6;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v2, v1, LX/01P6;->A0J:Z

    const-string v0, "InboxThreadDigestUiState(digest="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x98

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, LX/0PDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xac

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xad

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
