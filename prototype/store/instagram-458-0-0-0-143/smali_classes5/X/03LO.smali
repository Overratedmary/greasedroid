.class public final LX/03LO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/08tr;

.field public final A03:LX/04nw;

.field public final A04:LX/06yI;

.field public final A05:LX/03IY;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/04nw;LX/06yI;LX/03IY;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03LO;->A03:LX/04nw;

    iput p7, p0, LX/03LO;->A00:I

    iput-object p2, p0, LX/03LO;->A02:LX/08tr;

    iput-object p4, p0, LX/03LO;->A04:LX/06yI;

    iput-object p1, p0, LX/03LO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/03LO;->A05:LX/03IY;

    iput-boolean p8, p0, LX/03LO;->A07:Z

    iput-object p6, p0, LX/03LO;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/03LO;->A09:Z

    iput-boolean p10, p0, LX/03LO;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03LO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03LO;

    iget-object v1, p0, LX/03LO;->A03:LX/04nw;

    iget-object v0, p1, LX/03LO;->A03:LX/04nw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03LO;->A00:I

    iget v0, p1, LX/03LO;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03LO;->A02:LX/08tr;

    iget-object v0, p1, LX/03LO;->A02:LX/08tr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03LO;->A04:LX/06yI;

    iget-object v0, p1, LX/03LO;->A04:LX/06yI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03LO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/03LO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03LO;->A05:LX/03IY;

    iget-object v0, p1, LX/03LO;->A05:LX/03IY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03LO;->A07:Z

    iget-boolean v0, p1, LX/03LO;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03LO;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/03LO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03LO;->A09:Z

    iget-boolean v0, p1, LX/03LO;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03LO;->A08:Z

    iget-boolean v0, p1, LX/03LO;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03LO;->A03:LX/04nw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03LO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03LO;->A02:LX/08tr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03LO;->A04:LX/06yI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03LO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03LO;->A05:LX/03IY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03LO;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03LO;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03LO;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03LO;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
