.class public final LX/09WZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sem;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0JJk;

.field public final A02:LX/0SbA;

.field public final A03:LX/08Qw;

.field public final A04:LX/09WW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JJk;LX/09WW;LX/0SbA;LX/08Qw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09WZ;->A01:LX/0JJk;

    iput-object p1, p0, LX/09WZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09WZ;->A03:LX/08Qw;

    iput-object p3, p0, LX/09WZ;->A04:LX/09WW;

    iput-object p4, p0, LX/09WZ;->A02:LX/0SbA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F8G(LX/0Jo0;I)V
    .locals 13

    const/4 v5, 0x0

    iget v1, p1, LX/06Ox;->A02:I

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1}, LX/0Sau;->Hlp(I)I

    move-result v4

    iget-object v1, p0, LX/09WZ;->A01:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v1, p2}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v7

    iget-object v3, p0, LX/09WZ;->A02:LX/0SbA;

    iget-object v2, v7, LX/04Ic;->A0f:LX/08Gp;

    invoke-interface {v3, v2, p2}, LX/0SbA;->F8I(LX/08Gp;I)V

    invoke-interface {v1, v7}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v9

    check-cast v1, LX/072h;

    iget-object v8, v1, LX/072h;->A02:LX/072j;

    iget-object v10, p0, LX/09WZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81010f00130315L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    iget-object v1, p0, LX/09WZ;->A03:LX/08Qw;

    invoke-virtual {v7}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/08Qw;->A0t(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v6, LX/08Tv;

    invoke-direct/range {v6 .. v12}, LX/08Tv;-><init>(LX/04Ic;LX/072j;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, p1, v6}, LX/0JFl;->A0o(LX/06Ox;LX/09Kw;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v5}, LX/09Ku;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/09LC;

    move-result-object v1

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1, v4}, LX/0Sau;->AnK(LX/09LC;I)V

    invoke-interface {v3, v2, p2}, LX/0SbA;->F8H(LX/08Gp;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FK9(Landroid/view/ViewGroup;I)LX/0Jo0;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/02Ny;->A01(Landroid/view/View;)V

    iget-object v5, p0, LX/09WZ;->A02:LX/0SbA;

    invoke-interface {v5}, LX/0SbA;->FKF()V

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, p2}, LX/0Sau;->Hlz(I)I

    move-result v4

    iget-object v3, p0, LX/09WZ;->A03:LX/08Qw;

    invoke-virtual {v3}, LX/08Qw;->A0q()LX/0AK7;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v6, v6}, LX/09Ku;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/09LC;

    move-result-object v1

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1, v4}, LX/0Sau;->AnQ(LX/09LC;I)V

    invoke-interface {v5}, LX/0SbA;->FKE()V

    return-object v2
.end method

.method public final bridge synthetic Ge3(LX/0Jo0;)V
    .locals 1

    check-cast p1, LX/0AK7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09WZ;->A03:LX/08Qw;

    invoke-virtual {v0, p1}, LX/08Qw;->A0v(LX/0AK7;)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 4

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/09WZ;->A04:LX/09WW;

    iget-object v0, v0, LX/09WW;->A00:LX/08TO;

    iget-object v3, v0, LX/08TO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01FW;

    const v0, -0x6949b232

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x17325bd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    if-ge p1, v1, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
