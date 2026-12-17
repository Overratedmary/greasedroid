.class public final LX/0nZI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjP;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0jFI;

.field public final A03:LX/0jF9;

.field public final A04:LX/0atW;

.field public final A05:LX/0IEn;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0nZI;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0nZI;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0nZI;->A05:LX/0IEn;

    iput-object p2, p0, LX/0nZI;->A03:LX/0jF9;

    iput-object p1, p0, LX/0nZI;->A02:LX/0jFI;

    iput-object p3, p0, LX/0nZI;->A04:LX/0atW;

    iput p11, p0, LX/0nZI;->A00:I

    iput-object p8, p0, LX/0nZI;->A0A:Ljava/util/List;

    iput-object p9, p0, LX/0nZI;->A09:Ljava/util/List;

    iput-object p10, p0, LX/0nZI;->A0B:Ljava/util/List;

    iput-wide p12, p0, LX/0nZI;->A01:J

    iput-object p7, p0, LX/0nZI;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/0nZI;->A02:LX/0jFI;

    return-object v0
.end method

.method public final Bjw()LX/0jF9;
    .locals 1

    iget-object v0, p0, LX/0nZI;->A03:LX/0jF9;

    return-object v0
.end method

.method public final CKU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nZI;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final CKV()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nZI;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final CP1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nZI;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DIc()I
    .locals 1

    iget v0, p0, LX/0nZI;->A00:I

    return v0
.end method

.method public final DWi()LX/0IEn;
    .locals 1

    iget-object v0, p0, LX/0nZI;->A05:LX/0IEn;

    return-object v0
.end method

.method public final Dis()LX/0atW;
    .locals 1

    iget-object v0, p0, LX/0nZI;->A04:LX/0atW;

    return-object v0
.end method

.method public final Dqa()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nZI;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final DtQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nZI;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nZI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nZI;

    iget-object v1, p0, LX/0nZI;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0nZI;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0nZI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZI;->A05:LX/0IEn;

    iget-object v0, p1, LX/0nZI;->A05:LX/0IEn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nZI;->A03:LX/0jF9;

    iget-object v0, p1, LX/0nZI;->A03:LX/0jF9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZI;->A02:LX/0jFI;

    iget-object v0, p1, LX/0nZI;->A02:LX/0jFI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZI;->A04:LX/0atW;

    iget-object v0, p1, LX/0nZI;->A04:LX/0atW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nZI;->A00:I

    iget v0, p1, LX/0nZI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nZI;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0nZI;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZI;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0nZI;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZI;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0nZI;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0nZI;->A01:J

    iget-wide v1, p1, LX/0nZI;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nZI;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0nZI;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_date_time_sticker"

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0nZI;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0nZI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZI;->A05:LX/0IEn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nZI;->A03:LX/0jF9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZI;->A02:LX/0jFI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZI;->A04:LX/0atW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0nZI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZI;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nZI;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nZI;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0nZI;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0nZI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0nZI;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/0nZI;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0nZI;->A05:LX/0IEn;

    iget-object v11, p0, LX/0nZI;->A03:LX/0jF9;

    iget-object v10, p0, LX/0nZI;->A02:LX/0jFI;

    iget-object v9, p0, LX/0nZI;->A04:LX/0atW;

    iget v8, p0, LX/0nZI;->A00:I

    iget-object v7, p0, LX/0nZI;->A0A:Ljava/util/List;

    iget-object v6, p0, LX/0nZI;->A09:Ljava/util/List;

    iget-object v5, p0, LX/0nZI;->A0B:Ljava/util/List;

    iget-wide v2, p0, LX/0nZI;->A01:J

    iget-object v4, p0, LX/0nZI;->A07:Ljava/lang/String;

    const-string v0, "MediaDateTimeSticker(uuid="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v12, v11, v10, v13, v1}, LX/0SZ9;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9, v7, v6, v1, v8}, LX/0SZ9;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stickerItemId="

    invoke-static {v0, v4, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
