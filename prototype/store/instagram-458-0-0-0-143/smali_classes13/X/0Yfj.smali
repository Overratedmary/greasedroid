.class public final LX/0Yfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0abm;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/05nx;

.field public final A03:LX/05nx;

.field public final A04:LX/0FdX;

.field public final A05:LX/0rbt;

.field public final A06:Ljava/lang/Integer;

.field public final synthetic A07:LX/0Tlb;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0Tlb;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0Yfj;->A07:LX/0Tlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Yfj;->A03:LX/05nx;

    iput-object p1, p0, LX/0Yfj;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0Yfj;->A04:LX/0FdX;

    iput-object p5, p0, LX/0Yfj;->A00:Ljava/lang/String;

    new-instance v0, LX/0YPA;

    invoke-direct {v0, p0}, LX/0YPA;-><init>(LX/0Yfj;)V

    iput-object v0, p0, LX/0Yfj;->A05:LX/0rbt;

    iput-object p2, p0, LX/0Yfj;->A02:LX/05nx;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Yfj;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Azx()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Baw()LX/05nx;
    .locals 1

    iget-object v0, p0, LX/0Yfj;->A02:LX/05nx;

    return-object v0
.end method

.method public final bridge C62()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CGp()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/0Yfj;->A07:LX/0Tlb;

    iget-object v0, v0, LX/0Tlb;->A02:LX/0Mar;

    return-object v0
.end method

.method public final Cnt()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Yfj;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yfj;->A04:LX/0FdX;

    return-object v0

    :cond_0
    new-instance v0, LX/0FdX;

    invoke-direct {v0, v1}, LX/0FdX;-><init>(Z)V

    return-object v0
.end method

.method public final D64(I)LX/05nx;
    .locals 1

    iget-object v0, p0, LX/0Yfj;->A03:LX/05nx;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final D67(Ljava/lang/String;)LX/05nx;
    .locals 2

    iget-object v1, p0, LX/0Yfj;->A03:LX/05nx;

    iget-object v0, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final D6A()LX/07qZ;
    .locals 1

    iget-object v0, p0, LX/0Yfj;->A07:LX/0Tlb;

    iget-object v0, v0, LX/0Tlb;->A03:LX/07qZ;

    return-object v0
.end method

.method public final DTv()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Dbp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Yfj;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dxe()LX/0rbt;
    .locals 1

    iget-object v0, p0, LX/0Yfj;->A05:LX/0rbt;

    return-object v0
.end method

.method public final EEb(LX/05nx;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Yfj;->A03:LX/05nx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1
.end method

.method public final EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Edr()Z
    .locals 1

    iget-object v0, p0, LX/0Yfj;->A07:LX/0Tlb;

    iget-object v0, v0, LX/0Tlb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
