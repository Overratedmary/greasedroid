.class public final LX/0ELk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qT;

.field public final A01:LX/0FDN;

.field public final A02:LX/07HW;

.field public final A03:LX/0EKM;

.field public final A04:LX/0EKo;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Mar;


# direct methods
.method public constructor <init>(LX/07qT;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0ELk;->A03:LX/0EKM;

    iput-object p6, p0, LX/0ELk;->A04:LX/0EKo;

    iput-object p4, p0, LX/0ELk;->A0B:LX/0Mar;

    iput-object p3, p0, LX/0ELk;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ELk;->A00:LX/07qT;

    iput-object p7, p0, LX/0ELk;->A05:Ljava/lang/Integer;

    iput-object p8, p0, LX/0ELk;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0ELk;->A01:LX/0FDN;

    iput-boolean p9, p0, LX/0ELk;->A09:Z

    iput-boolean p10, p0, LX/0ELk;->A08:Z

    new-instance v0, LX/07HW;

    invoke-direct {v0, p3, p4}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/0ELk;->A02:LX/07HW;

    const/4 v1, 0x0

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p3, v0, v1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    :cond_1
    const-wide v1, 0x810fc200395900L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ELk;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ELk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ELk;

    iget-object v1, p0, LX/0ELk;->A03:LX/0EKM;

    iget-object v0, p1, LX/0ELk;->A03:LX/0EKM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ELk;->A04:LX/0EKo;

    iget-object v0, p1, LX/0ELk;->A04:LX/0EKo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ELk;->A0B:LX/0Mar;

    iget-object v0, p1, LX/0ELk;->A0B:LX/0Mar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ELk;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0ELk;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ELk;->A00:LX/07qT;

    iget-object v0, p1, LX/0ELk;->A00:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ELk;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ELk;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ELk;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ELk;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ELk;->A01:LX/0FDN;

    iget-object v0, p1, LX/0ELk;->A01:LX/0FDN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ELk;->A09:Z

    iget-boolean v0, p1, LX/0ELk;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ELk;->A08:Z

    iget-boolean v0, p1, LX/0ELk;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ELk;->A03:LX/0EKM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ELk;->A04:LX/0EKo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ELk;->A0B:LX/0Mar;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ELk;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ELk;->A00:LX/07qT;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ELk;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ELk;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ELk;->A01:LX/0FDN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ELk;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ELk;->A08:Z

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
