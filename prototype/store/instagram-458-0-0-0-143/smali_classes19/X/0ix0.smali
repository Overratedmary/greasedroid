.class public final LX/0ix0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkQ;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0fDJ;

.field public final synthetic A02:LX/06BD;


# direct methods
.method public constructor <init>(LX/07An;LX/0fDJ;LX/06BD;)V
    .locals 0

    iput-object p3, p0, LX/0ix0;->A02:LX/06BD;

    iput-object p1, p0, LX/0ix0;->A00:LX/07An;

    iput-object p2, p0, LX/0ix0;->A01:LX/0fDJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge E2D(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge FfE(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final bridge FrY(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final Frg()V
    .locals 2

    iget-object v1, p0, LX/0ix0;->A02:LX/06BD;

    iget-object v0, v1, LX/06BD;->A08:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/06BD;->A08:LX/0DJt;

    return-void
.end method

.method public final Frh(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0gYp;->A00:LX/0gYp;

    iget-object v1, p0, LX/0ix0;->A02:LX/06BD;

    iget-object v4, v1, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/08xv;->A09:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/06BD;->A08:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/06BD;->A08:LX/0DJt;

    iget-object v3, p0, LX/0ix0;->A00:LX/07An;

    iget-object v6, p0, LX/0ix0;->A01:LX/0fDJ;

    if-nez p4, :cond_1

    invoke-interface {p1}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    if-eqz p4, :cond_2

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    invoke-virtual/range {v2 .. v8}, LX/0gYp;->A03(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QPi;LX/0fDJ;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge Frr(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final bridge Frt(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final bridge Fru()V
    .locals 0

    return-void
.end method

.method public final bridge Frv(Ljava/util/List;)V
    .locals 0

    return-void
.end method
