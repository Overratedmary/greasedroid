.class public final LX/0iy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0iy0;->$t:I

    iput-object p3, p0, LX/0iy0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iy0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iy0;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0iy0;->A00:Ljava/lang/Object;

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

    iget v1, p0, LX/0iy0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iy0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0iy0;->A01:Ljava/lang/Object;

    check-cast v1, LX/08xv;

    const-string v0, "user_cancelled"

    invoke-virtual {v1, v0}, LX/08xv;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final Frh(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    iget v1, p0, LX/0iy0;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0gYp;->A00:LX/0gYp;

    iget-object v3, p0, LX/0iy0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/08xv;->A09:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0iy0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    iget-object v2, p0, LX/0iy0;->A01:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v5, p0, LX/0iy0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fDJ;

    if-nez p4, :cond_0

    invoke-interface {p1}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    if-eqz p4, :cond_2

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    invoke-virtual/range {v1 .. v7}, LX/0gYp;->A03(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QPi;LX/0fDJ;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iy0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    iget-object v0, p0, LX/0iy0;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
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
