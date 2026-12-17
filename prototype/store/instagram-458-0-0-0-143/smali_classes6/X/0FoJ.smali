.class public final LX/0FoJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0rbt;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FoJ;->A01:LX/0Mar;

    iput-object p4, p0, LX/0FoJ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0FoJ;->A02:LX/0rbt;

    iput-object p5, p0, LX/0FoJ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0FoJ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/String;Ljava/lang/String;)LX/0DbS;
    .locals 7

    iget-object v2, p1, LX/05nx;->A0b:LX/04nw;

    iget v5, p1, LX/05nx;->A01:I

    iget v6, p1, LX/05nx;->A0Z:I

    new-instance v0, LX/0DbS;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05nx;LX/05nq;LX/05A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p0, p2, p6, p7}, LX/0FoJ;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/String;Ljava/lang/String;)LX/0DbS;

    move-result-object v3

    const-string v1, "instagram_netego_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget v0, p4, LX/05A2;->A0B:I

    invoke-virtual {v1, v0}, LX/03Cj;->HVQ(I)LX/08Gd;

    move-result-object v1

    iget v0, p4, LX/05A2;->A01:I

    invoke-interface {v1, v0}, LX/0Mcn;->H9B(I)LX/08Gd;

    move-result-object v1

    iget v0, p4, LX/05A2;->A0C:I

    invoke-interface {v1, v0}, LX/0Mcn;->HVT(I)LX/08Gd;

    move-result-object v1

    iget v0, p4, LX/05A2;->A05:I

    invoke-interface {v1, v0}, LX/0Mcn;->HQG(I)LX/08Gd;

    move-result-object v1

    iget-object v3, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v3, LX/04nw;->A0n:LX/08Yv;

    invoke-interface {v1, v0}, LX/0Mcn;->HVP(LX/08Yv;)LX/08Gd;

    move-result-object v1

    iget v0, v3, LX/04nw;->A03:I

    invoke-interface {v1, v0}, LX/0Mcn;->HUE(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p8}, LX/0Mco;->HVi(I)LX/08Gd;

    move-result-object v1

    iget v0, p4, LX/05A2;->A02:I

    invoke-interface {v1, v0}, LX/0Mco;->HVj(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p9}, LX/0Mbj;->HQJ(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p4, LX/05A2;->A0b:Z

    invoke-interface {v1, v0}, LX/0Mcm;->HLh(Z)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p10}, LX/0Mcm;->HLy(Z)LX/08Gd;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p4, LX/05A2;->A0P:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget v0, p4, LX/05A2;->A04:I

    invoke-interface {v4, v0}, LX/0Mcn;->HF6(I)LX/08Gd;

    iget-object v0, p4, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mbr;->HZW(Ljava/util/List;)LX/08Gd;

    :cond_0
    :goto_0
    sget-object v0, LX/01Kz;->A00:LX/01Kz;

    invoke-virtual {v0, p0, v4, v3}, LX/01Kz;->A0G(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/04nw;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v4, p1, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget v0, p4, LX/05A2;->A04:I

    invoke-interface {v4, v0}, LX/0Mcn;->H90(I)LX/08Gd;

    iget-object v1, p4, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Mcn;->HcX(Ljava/lang/String;)LX/08Gd;

    goto :goto_0
.end method
