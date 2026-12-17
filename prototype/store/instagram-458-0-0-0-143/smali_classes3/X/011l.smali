.class public final LX/011l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mde;


# instance fields
.field public final A00:LX/06zT;

.field public final A01:LX/0Mdb;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06zT;LX/0Mdb;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/011l;->A01:LX/0Mdb;

    iput-object p3, p0, LX/011l;->A03:LX/0VUU;

    iput-object p1, p0, LX/011l;->A00:LX/06zT;

    iput-object p4, p0, LX/011l;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BEU()LX/0PVo;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lnn;->BEU()LX/0PVo;

    move-result-object v0

    return-object v0
.end method

.method public final BPx()LX/0rlf;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lom;->BPx()LX/0rlf;

    move-result-object v0

    return-object v0
.end method

.method public final BZt()LX/05f0;
    .locals 1

    iget-object v0, p0, LX/011l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0O()LX/05f0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvH()LX/10KO;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0LrA;->BvH()LX/10KO;

    move-result-object v0

    return-object v0
.end method

.method public final CBj()LX/0ull;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lnm;->CBj()LX/0ull;

    move-result-object v0

    return-object v0
.end method

.method public final CPk()LX/0Mct;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Luh;->CPk()LX/0Mct;

    move-result-object v0

    return-object v0
.end method

.method public final CVR()LX/0Ngb;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Luh;->CVR()LX/0Ngb;

    move-result-object v0

    return-object v0
.end method

.method public final CW9()LX/0aa9;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Loq;->CW9()LX/0aa9;

    move-result-object v0

    return-object v0
.end method

.method public final CWq()LX/0a8m;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lnv;->CWq()LX/0a8m;

    move-result-object v0

    return-object v0
.end method

.method public final CWu()LX/0Lzs;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v0

    return-object v0
.end method

.method public final CWv()LX/0Lpt;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lpu;->CWv()LX/0Lpt;

    move-result-object v0

    return-object v0
.end method

.method public final CXO()LX/0Lui;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lrb;->CXO()LX/0Lui;

    move-result-object v0

    return-object v0
.end method

.method public final CaR()LX/0roM;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lre;->CaR()LX/0roM;

    move-result-object v0

    return-object v0
.end method

.method public final D9Q()LX/0rzq;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v0

    return-object v0
.end method

.method public final DHV()Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lnw;->DHV()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    return-object v0
.end method

.method public final FXD(LX/0Emn;)V
    .locals 10

    iget-object v5, p0, LX/011l;->A00:LX/06zT;

    instance-of v0, p1, LX/0DqM;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/06zT;->A00:LX/0dRm;

    check-cast p1, LX/0DqM;

    iget-object v1, p1, LX/0DqM;->A01:LX/0tZz;

    iget-object v0, p1, LX/0DqM;->A00:LX/0FgW;

    invoke-interface {v2, v0, v1}, LX/0dRm;->GKA(LX/0FgW;LX/0tZz;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0DpP;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/06zT;->A00:LX/0dRm;

    check-cast p1, LX/0DpP;

    iget-boolean v1, p1, LX/0DpP;->A01:Z

    iget-object v0, p1, LX/0DpP;->A00:LX/0FgW;

    invoke-interface {v2, v0, v1}, LX/0dRm;->GK7(LX/0FgW;Z)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0DrM;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06zT;->A00:LX/0dRm;

    check-cast p1, LX/0DrM;

    iget-object v2, p1, LX/0DrM;->A02:LX/0aAR;

    iget-object v1, p1, LX/0DrM;->A01:LX/0R9J;

    iget-object v3, p1, LX/0DrM;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0DrM;->A03:Ljava/lang/String;

    iget v5, p1, LX/0DrM;->A00:I

    invoke-interface/range {v0 .. v5}, LX/0dRm;->G0q(LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0DrN;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/06zT;->A00:LX/0dRm;

    check-cast p1, LX/0DrN;

    iget-object v4, p1, LX/0DrN;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/0DrN;->A04:Ljava/lang/String;

    iget-boolean v7, p1, LX/0DrN;->A06:Z

    iget-object v2, p1, LX/0DrN;->A02:LX/0p1m;

    iget v6, p1, LX/0DrN;->A00:I

    iget-object v3, p1, LX/0DrN;->A03:LX/0ZOB;

    iget-object v1, p1, LX/0DrN;->A01:LX/08PO;

    invoke-interface/range {v0 .. v7}, LX/0dRm;->G5U(LX/08PO;LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_3
    sget-object v0, LX/0DrP;->A00:LX/0DrP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/06zT;->A00:LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->G4U()V

    return-void

    :cond_4
    sget-object v0, LX/0DrO;->A00:LX/0DrO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/06zT;->A00:LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->G4S()V

    return-void

    :cond_5
    instance-of v0, p1, LX/0DqP;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v6, v5, LX/06zT;->A00:LX/0dRm;

    check-cast p1, LX/0DqP;

    iget-object v3, p1, LX/0DqP;->A00:Landroid/view/View;

    iget-object v2, p1, LX/0DqP;->A01:LX/0Ltk;

    iget-object v1, p1, LX/0DqP;->A02:LX/0aqo;

    sget-object v0, LX/0Mmw;->A00:LX/0Ovv;

    invoke-interface {v1, v0}, LX/0aqo;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mmw;

    iget-object v0, v5, LX/06zT;->A01:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v3, v1, v2, v0}, LX/0dRm;->GWR(Landroid/view/View;LX/0Mmw;LX/0Ltk;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    instance-of v0, p1, LX/0DqO;

    if-eqz v0, :cond_9

    iget-object v3, v5, LX/06zT;->A00:LX/0dRm;

    check-cast p1, LX/0DqO;

    iget-object v2, p1, LX/0DqO;->A00:LX/0Ltk;

    iget-object v1, p1, LX/0DqO;->A01:LX/0aqo;

    iget-object v0, v5, LX/06zT;->A01:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    check-cast v3, LX/06zU;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    iget-object v7, v3, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/06zU;->A03:LX/0Mar;

    sget-object v0, LX/0BkM;->A00:LX/0Kje;

    invoke-interface {v1, v0}, LX/0aqo;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BkM;

    invoke-interface {v2}, LX/0Ltk;->Eaq()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0DBV;->A0o(LX/0BkM;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    instance-of v0, p1, LX/0DpO;

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/06zT;->A00:LX/0dRm;

    check-cast p1, LX/0DpO;

    iget-object v2, p1, LX/0DpO;->A00:LX/0Ltk;

    iget-object v1, p1, LX/0DpO;->A01:LX/0aqo;

    iget-object v0, v5, LX/06zT;->A01:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    check-cast v3, LX/06zU;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    iget-object v7, v3, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/06zU;->A03:LX/0Mar;

    sget-object v0, LX/0BkM;->A00:LX/0Kje;

    invoke-interface {v1, v0}, LX/0aqo;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BkM;

    invoke-interface {v2}, LX/0Ltk;->Eaq()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0DBV;->A0o(LX/0BkM;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final Fy0(LX/06oj;LX/0Lzi;LX/00I0;I)V
    .locals 10

    const/4 v9, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x401201f4

    move-object v3, p1

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v5, p3

    if-eqz v0, :cond_1

    iget v0, p3, LX/00I0;->A0B:I

    invoke-static {p1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/011l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03p2;

    iget-object v7, p0, LX/011l;->A02:LX/0VUU;

    const/4 v6, 0x0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    move-object v4, p2

    move v8, p4

    invoke-virtual/range {v2 .. v9}, LX/03p2;->A0V(LX/06oj;LX/0Lzi;LX/00I0;LX/0Lzs;LX/0VUU;IZ)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public final GAA(Landroid/view/View;LX/099z;I)V
    .locals 1

    iget-object v0, p0, LX/011l;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->BKO()LX/0Mdd;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Mdd;->GAA(Landroid/view/View;LX/099z;I)V

    return-void
.end method

.method public final GWa(LX/03rP;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/011l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v1, v0, LX/03p3;->A09:LX/06rH;

    iget-object v0, v1, LX/06rH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1, p2}, LX/06rH;->A02(LX/06oj;LX/03rP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gcc()V
    .locals 1

    iget-object v0, p0, LX/011l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Gm1()V
    .locals 2

    iget-object v0, p0, LX/011l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v1, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mar;

    invoke-virtual {v1, v0}, LX/03p3;->A0H(LX/0Mar;)V

    return-void
.end method
