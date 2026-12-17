.class public final LX/0G7Z;
.super LX/0BTG;
.source ""


# instance fields
.field public final A00:LX/0aKg;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKg;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 9

    move-object v4, p1

    move-object v5, p2

    move-object v6, p5

    invoke-static {p2, p1, p3, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0G7K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2, p5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x691

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BTG;->A08:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BTG;->A07:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BTG;->A09:Ljava/util/Set;

    iput-object p1, p0, LX/0BTG;->A00:LX/0C6e;

    iput-object p2, p0, LX/0BTG;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Tfy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Tfy;->A00:LX/0C6e;

    iput-object p2, v1, LX/0Tfy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0Tfy;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Tfy;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Tfy;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BTG;->A03:LX/0Tfy;

    new-instance v3, LX/0IPo;

    move v8, p6

    invoke-direct/range {v3 .. v8}, LX/0IPo;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0BTG;->A04:LX/0IPo;

    new-instance v0, LX/06yK;

    invoke-direct {v0, p1, p2}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0BTG;->A02:LX/06yK;

    iput-object v2, p0, LX/0BTG;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0BTG;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0G7Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0G7Z;->A00:LX/0aKg;

    iput-object p5, p0, LX/0G7Z;->A02:Ljava/lang/String;

    return-void

    :cond_0
    const-string v2, "others_profile"

    goto :goto_0
.end method


# virtual methods
.method public final FYD()V
    .locals 2

    const-string v1, "see_all_card"

    const/4 v0, 0x1

    invoke-super {p0, v0, v1}, LX/0BTG;->FZt(ZLjava/lang/String;)V

    iget-object v1, p0, LX/0G7Z;->A00:LX/0aKg;

    iget-object v0, p0, LX/0G7Z;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aKg;->GJM(Ljava/lang/String;)V

    return-void
.end method

.method public final FZi(Landroid/view/View;LX/0PO8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-super/range {p0 .. p5}, LX/0BTG;->FZi(Landroid/view/View;LX/0PO8;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x6b0c8179

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v2, p0, LX/0G7Z;->A00:LX/0aKg;

    const v0, -0x22ed2327

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Qk1;

    invoke-direct {v0, v1}, LX/0Qk1;-><init>(LX/08lS;)V

    invoke-interface {v2, v0, p3, p4, p5}, LX/0dQk;->Ga9(LX/0Qk1;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final FZj(LX/02C5;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0BTG;->FZj(LX/02C5;I)V

    iget-object v2, p0, LX/0G7Z;->A00:LX/0aKg;

    sget-object v1, LX/0Qk1;->A00:LX/0YAk;

    iget-object v0, p1, LX/02C5;->A03:LX/02gl;

    invoke-interface {v1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qk1;

    iget-object v0, p1, LX/02C5;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0dQk;->GaA(LX/0Qk1;Ljava/lang/String;)V

    return-void
.end method

.method public final FZk(LX/0PP0;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0BTG;->FZk(LX/0PP0;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0G7Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0G7Z;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0VhN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final FZl(LX/02C5;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0BTG;->FZl(LX/02C5;I)V

    iget-object v0, p0, LX/0G7Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/02C5;->DtQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/02C5;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0VhN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final FZm()V
    .locals 1

    invoke-super {p0}, LX/0BTG;->FZm()V

    iget-object v0, p0, LX/0G7Z;->A00:LX/0aKg;

    invoke-interface {v0}, LX/0aKg;->GJJ()V

    return-void
.end method

.method public final FZn(LX/0PP9;Ljava/lang/String;I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0BTG;->FZn(LX/0PP9;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0G7Z;->A00:LX/0aKg;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x678ea1a9

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    invoke-interface {v4, v0, v2}, LX/0aKg;->FCm(LX/02fl;Ljava/lang/String;)V

    return-void
.end method

.method public final FZo(LX/02C5;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0BTG;->FZo(LX/02C5;I)V

    iget-object v1, p0, LX/0G7Z;->A00:LX/0aKg;

    iget-object v0, p1, LX/02C5;->A03:LX/02gl;

    invoke-interface {v1, v0}, LX/0dQk;->FZb(LX/02gl;)V

    return-void
.end method

.method public final FZt(ZLjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0BTG;->FZt(ZLjava/lang/String;)V

    iget-object v1, p0, LX/0G7Z;->A00:LX/0aKg;

    iget-object v0, p0, LX/0G7Z;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aKg;->GJL(Ljava/lang/String;)V

    return-void
.end method
