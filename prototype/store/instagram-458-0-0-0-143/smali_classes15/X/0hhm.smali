.class public final LX/0hhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:J

.field public final A01:LX/075q;

.field public final A02:LX/075q;

.field public final A03:LX/0Wi5;

.field public final A04:LX/0apz;

.field public final A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/075q;LX/075q;LX/0Wi5;LX/0apz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0hhm;->A03:LX/0Wi5;

    iput-object p4, p0, LX/0hhm;->A04:LX/0apz;

    iput-object p1, p0, LX/0hhm;->A02:LX/075q;

    iput-object p5, p0, LX/0hhm;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iput-object p6, p0, LX/0hhm;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/0hhm;->A00:J

    iput-object p7, p0, LX/0hhm;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0hhm;->A01:LX/075q;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0hhm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0hhm;->A00:J

    iget-wide v0, p0, LX/0hhm;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/019I;->A01(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0hhm;->A03:LX/0Wi5;

    sget-object v0, LX/0ZZl;->$redex_init_class:LX/0ZZl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    iget-object v1, p0, LX/0hhm;->A07:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0hhm;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0hhm;->A02:LX/075q;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0hhm;->A01:LX/075q;

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0hhm;->A04:LX/0apz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v1, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    goto :goto_0
.end method
