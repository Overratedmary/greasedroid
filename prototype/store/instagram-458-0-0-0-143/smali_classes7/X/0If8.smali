.class public final LX/0If8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0If6;

.field public final A01:LX/0HdA;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0If6;LX/0HdA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0If8;->A01:LX/0HdA;

    iput-object p2, p0, LX/0If8;->A00:LX/0If6;

    iput-object p1, p0, LX/0If8;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    iget-object v5, p0, LX/0If8;->A00:LX/0If6;

    invoke-virtual {v5}, LX/0If6;->A01()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0If6;->A00:LX/0If5;

    iget-object v0, v4, LX/0If5;->A0H:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0If6;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v2, v4, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v2}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0If5;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0If5;->A0G:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->E8a()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_1
    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v2

    iget-object v0, v2, LX/0Hkb;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/0Hkb;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    return v3

    :cond_2
    invoke-virtual {v5}, LX/0If6;->A01()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    :cond_3
    return v6
.end method

.method public final A01()Z
    .locals 6

    iget-object v0, p0, LX/0If8;->A00:LX/0If6;

    iget-object v3, v0, LX/0If6;->A00:LX/0If5;

    iget-object v0, v3, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3c:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v3}, LX/0QSl;->ED3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0If8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a7f00003bd5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v3}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v0

    iget-object v1, v0, LX/0Hkb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    return v4
.end method

.method public final A02()Z
    .locals 5

    iget-object v4, p0, LX/0If8;->A00:LX/0If6;

    iget-object v3, v4, LX/0If6;->A00:LX/0If5;

    iget-object v0, v3, LX/0If5;->A0H:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0n()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0If6;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0If6;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v3, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0If5;->A0G:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->E8a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0If5;->A01:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
