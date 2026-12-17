.class public final LX/01MN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaM;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01MN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/09NE;

    invoke-direct {v1, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01MN;->A01:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01MN;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final APg(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Hlt;

    return v0
.end method

.method public final Aoz(Ljava/lang/Object;)LX/0Lnj;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0Hlt;

    iget-object v0, p1, LX/0AMn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    const-string v0, "DspDataSnapshotPlugin"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Osg;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v2, LX/0Osg;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0Osg;->A00:LX/03xJ;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01MN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/03wO;

    invoke-static {v0}, LX/03xF;->A00(LX/03wO;)LX/03xJ;

    move-result-object v3

    if-eqz v2, :cond_2

    :cond_1
    iget-object v6, v2, LX/0Osg;->A01:LX/0Tol;

    if-nez v6, :cond_3

    :cond_2
    iget-object v0, p0, LX/01MN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/03wO;

    invoke-static {v0}, LX/03xF;->A01(LX/03wO;)LX/0Tol;

    move-result-object v6

    if-eqz v2, :cond_4

    :cond_3
    iget-object v5, v2, LX/0Osg;->A02:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    iget-object v0, p0, LX/01MN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/03xJ;->DmW()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0Hlt;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-interface {v3}, LX/03xJ;->DmU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_8

    if-nez v1, :cond_9

    :cond_8
    iget-object v0, p0, LX/01MN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000c50e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0JNl;

    invoke-direct {v0, v4}, LX/0JNl;-><init>(I)V

    :goto_1
    check-cast v0, LX/0Lnj;

    return-object v0

    :cond_9
    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Hlt;->A01:Ljava/lang/String;

    invoke-interface {v6}, LX/0Tol;->Bfb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iput-object v0, p1, LX/0Hlt;->A02:Ljava/lang/String;

    invoke-interface {v6}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p1, LX/0Hlt;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Hlt;->A04:Ljava/lang/String;

    :cond_b
    if-eqz v5, :cond_c

    iput-object v5, p1, LX/0Hlt;->A05:Ljava/lang/String;

    :cond_c
    new-instance v0, LX/0Osh;

    invoke-direct {v0, v3, v4}, LX/0Osh;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_d
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final BIE()Z
    .locals 3

    iget-object v0, p0, LX/01MN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000e50e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final synthetic Br3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
