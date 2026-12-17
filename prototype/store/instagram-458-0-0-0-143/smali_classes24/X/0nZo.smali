.class public final LX/0nZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjP;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0jFI;

.field public final A04:LX/0jF9;

.field public final A05:LX/0KVr;

.field public final A06:LX/0atW;

.field public final A07:LX/0IEn;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0jFI;LX/0jF9;LX/0KVr;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0nZo;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0nZo;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0nZo;->A07:LX/0IEn;

    iput-object p2, p0, LX/0nZo;->A04:LX/0jF9;

    iput-object p1, p0, LX/0nZo;->A03:LX/0jFI;

    iput-object p4, p0, LX/0nZo;->A06:LX/0atW;

    iput p13, p0, LX/0nZo;->A02:I

    iput-object p9, p0, LX/0nZo;->A0C:Ljava/util/List;

    iput-object p10, p0, LX/0nZo;->A0B:Ljava/util/List;

    iput-object p11, p0, LX/0nZo;->A0D:Ljava/util/List;

    iput-object p8, p0, LX/0nZo;->A09:Ljava/lang/String;

    iput p12, p0, LX/0nZo;->A00:F

    iput p14, p0, LX/0nZo;->A01:I

    iput-object p3, p0, LX/0nZo;->A05:LX/0KVr;

    return-void
.end method


# virtual methods
.method public final BNp()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final Bjq()LX/0jFI;
    .locals 1

    iget-object v0, p0, LX/0nZo;->A03:LX/0jFI;

    return-object v0
.end method

.method public final Bjw()LX/0jF9;
    .locals 1

    iget-object v0, p0, LX/0nZo;->A04:LX/0jF9;

    return-object v0
.end method

.method public final CKU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nZo;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final CKV()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nZo;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final CP1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nZo;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DIc()I
    .locals 1

    iget v0, p0, LX/0nZo;->A02:I

    return v0
.end method

.method public final DWi()LX/0IEn;
    .locals 1

    iget-object v0, p0, LX/0nZo;->A07:LX/0IEn;

    return-object v0
.end method

.method public final Dis()LX/0atW;
    .locals 1

    iget-object v0, p0, LX/0nZo;->A06:LX/0atW;

    return-object v0
.end method

.method public final Dqa()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nZo;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final DtQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nZo;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nZo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nZo;

    iget-object v1, p0, LX/0nZo;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0nZo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0nZo;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A07:LX/0IEn;

    iget-object v0, p1, LX/0nZo;->A07:LX/0IEn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A04:LX/0jF9;

    iget-object v0, p1, LX/0nZo;->A04:LX/0jF9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A03:LX/0jFI;

    iget-object v0, p1, LX/0nZo;->A03:LX/0jFI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A06:LX/0atW;

    iget-object v0, p1, LX/0nZo;->A06:LX/0atW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nZo;->A02:I

    iget v0, p1, LX/0nZo;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0nZo;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0nZo;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0nZo;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0nZo;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nZo;->A00:F

    iget v0, p1, LX/0nZo;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0nZo;->A01:I

    iget v0, p1, LX/0nZo;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nZo;->A05:LX/0KVr;

    iget-object v0, p1, LX/0nZo;->A05:LX/0KVr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_mention_sticker"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nZo;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0nZo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZo;->A07:LX/0IEn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nZo;->A04:LX/0jF9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZo;->A03:LX/0jFI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZo;->A06:LX/0atW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0nZo;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZo;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nZo;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nZo;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZo;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0nZo;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0nZo;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZo;->A05:LX/0KVr;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v1, p0, LX/0nZo;->A0A:Ljava/lang/String;

    iget-object v14, p0, LX/0nZo;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/0nZo;->A07:LX/0IEn;

    iget-object v12, p0, LX/0nZo;->A04:LX/0jF9;

    iget-object v11, p0, LX/0nZo;->A03:LX/0jFI;

    iget-object v10, p0, LX/0nZo;->A06:LX/0atW;

    iget v9, p0, LX/0nZo;->A02:I

    iget-object v8, p0, LX/0nZo;->A0C:Ljava/util/List;

    iget-object v7, p0, LX/0nZo;->A0B:Ljava/util/List;

    iget-object v6, p0, LX/0nZo;->A0D:Ljava/util/List;

    iget-object v5, p0, LX/0nZo;->A09:Ljava/lang/String;

    iget v4, p0, LX/0nZo;->A00:F

    iget v3, p0, LX/0nZo;->A01:I

    iget-object v2, p0, LX/0nZo;->A05:LX/0KVr;

    const-string v0, "MediaMentionSticker(uuid="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v13, v12, v11, v14, v1}, LX/0SZ9;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v8, v7, v1, v9}, LX/0SZ9;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x239

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
