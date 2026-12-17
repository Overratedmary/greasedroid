.class public final LX/0eaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:LX/0YNb;

.field public final A01:LX/075q;

.field public final A02:LX/0IEn;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1aXn;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0YNb;LX/075q;LX/0IEn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p6, p4}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eaf;->A01:LX/075q;

    iput-object p3, p0, LX/0eaf;->A02:LX/0IEn;

    iput-object p1, p0, LX/0eaf;->A00:LX/0YNb;

    iput-boolean p7, p0, LX/0eaf;->A06:Z

    iput-object p6, p0, LX/0eaf;->A05:LX/1aXn;

    iput-object p4, p0, LX/0eaf;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0eaf;->A07:Z

    iput-boolean p9, p0, LX/0eaf;->A08:Z

    iput-object p5, p0, LX/0eaf;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0eaf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eaf;->A01:LX/075q;

    iget-object v1, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0eaf;->A01:LX/075q;

    iget-object v0, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eaf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eaf;

    iget-object v1, p0, LX/0eaf;->A01:LX/075q;

    iget-object v0, p1, LX/0eaf;->A01:LX/075q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eaf;->A00:LX/0YNb;

    iget-object v0, p1, LX/0eaf;->A00:LX/0YNb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0eaf;->A06:Z

    iget-boolean v0, p1, LX/0eaf;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eaf;->A05:LX/1aXn;

    iget-object v0, p1, LX/0eaf;->A05:LX/1aXn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eaf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0eaf;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0eaf;->A07:Z

    iget-boolean v0, p1, LX/0eaf;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eaf;->A08:Z

    iget-boolean v0, p1, LX/0eaf;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eaf;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0eaf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0eaf;->A01:LX/075q;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0eaf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0eaf;->A01:LX/075q;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0eaf;->A02:LX/0IEn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0eaf;->A00:LX/0YNb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0eaf;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0eaf;->A05:LX/1aXn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0eaf;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0eaf;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eaf;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0eaf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0eaf;->A01:LX/075q;

    iget-object v9, p0, LX/0eaf;->A02:LX/0IEn;

    iget-object v8, p0, LX/0eaf;->A00:LX/0YNb;

    iget-boolean v7, p0, LX/0eaf;->A06:Z

    iget-object v6, p0, LX/0eaf;->A05:LX/1aXn;

    iget-object v5, p0, LX/0eaf;->A03:Ljava/lang/String;

    iget-boolean v4, p0, LX/0eaf;->A07:Z

    iget-boolean v3, p0, LX/0eaf;->A08:Z

    iget-object v2, p0, LX/0eaf;->A04:Lkotlin/jvm/functions/Function0;

    const-string v0, "AvatarStickerItemViewModel(sticker="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stickerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rankingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRestrictedLogging="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onAvatarStickerSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keySuffix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowLockIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowNewLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onAvatarStickerImpression="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
