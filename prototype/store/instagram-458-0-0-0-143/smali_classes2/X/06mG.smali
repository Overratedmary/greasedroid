.class public final LX/06mG;
.super LX/00g9;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06mH;

.field public final A06:LX/00D4;

.field public final A07:LX/0Fin;

.field public final A08:LX/0Gkn;

.field public final A09:LX/06mF;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0FAD;

.field public final A0E:LX/0PZY;

.field public final A0F:LX/0Evm;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FAD;LX/00D4;LX/0PZY;LX/0Fin;LX/0Gkn;LX/0Evm;LX/00R8;LX/06mE;LX/06mF;LX/0VUU;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8f00024cd9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const/4 v9, 0x1

    move-object v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v4 .. v11}, LX/00g9;-><init>(LX/0PZY;LX/0Qmz;LX/00R8;LX/06mE;ZZZ)V

    iput-object v6, p0, LX/06mG;->A08:LX/0Gkn;

    iput-object v5, p0, LX/06mG;->A0E:LX/0PZY;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/06mG;->A09:LX/06mF;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/06mG;->A0C:LX/0VUU;

    iput-object p2, p0, LX/06mG;->A0D:LX/0FAD;

    iput-object p1, p0, LX/06mG;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/06mG;->A0F:LX/0Evm;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/06mG;->A07:LX/0Fin;

    iput-object p3, p0, LX/06mG;->A06:LX/00D4;

    new-instance v0, LX/06mH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/06mH;->A04:I

    iput v11, v0, LX/06mH;->A01:I

    iput v11, v0, LX/06mH;->A03:I

    iput v11, v0, LX/06mH;->A02:I

    iput v11, v0, LX/06mH;->A06:I

    iput v11, v0, LX/06mH;->A05:I

    iput v11, v0, LX/06mH;->A00:I

    iput-object v0, p0, LX/06mG;->A05:LX/06mH;

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101fc00070719L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06mG;->A0J:Z

    const/16 v0, 0x8

    new-instance v1, LX/08dF;

    invoke-direct {v1, p0, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06mG;->A0B:LX/0VUU;

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101fc0008071aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06mG;->A0I:Z

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101fc000c071dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06mG;->A0K:Z

    const/4 v0, 0x7

    new-instance v1, LX/08dF;

    invoke-direct {v1, p0, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06mG;->A0A:LX/0VUU;

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81038100000e2dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/06mG;->A0H:Z

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000507f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06mG;->A0G:Z

    return-void
.end method

.method private final A00(LX/05A2;)V
    .locals 8

    iget-object v4, p0, LX/06mG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101fc0009071bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v5, p1, LX/05A2;->A02:I

    iget-object v1, p0, LX/06mG;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049d;

    iget-object v7, p0, LX/06mG;->A08:LX/0Gkn;

    iget-object v3, p0, LX/06mG;->A07:LX/0Fin;

    invoke-virtual {v0, v4, v3, v7, v5}, LX/049d;->A01(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Gkn;I)I

    move-result v2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move v1, v5

    :goto_0
    if-ltz v1, :cond_4

    invoke-interface {v7, v1}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    filled-new-array {v2, v1}, [I

    move-result-object v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    aget v4, v0, v6

    aget v0, v0, v3

    if-le v0, v4, :cond_0

    move v4, v0

    :cond_0
    invoke-interface {v7}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-super {p0, v2}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v1

    invoke-super {p0, v2}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    aget v6, v0, v6

    aget v0, v0, v3

    if-le v0, v6, :cond_1

    move v6, v0

    :cond_1
    if-eq v4, v6, :cond_2

    const-string v0, "Found last sponsored item position discrepancy."

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "LastSponsorItemPositionThroughLoopFeedList: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "LastSponsorItemPositionThroughListenToViewPoint: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MaxSeenIndex: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OrderedSeenContentIdsList: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/00d6;->A0A:Ljava/util/List;

    const-string v1, "AdIdsSeen: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/00d6;->A0B:Ljava/util/List;

    const-string v1, "NetegoIdsSeen: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, LX/05A2;->A09:I

    const-string v1, "Pushup next ad position: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01b70

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_4
    const/4 v1, -0x1

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0H()V
    .locals 3

    iget-object v0, p0, LX/06mG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101fc00040718L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00d6;->A07:Z

    :cond_0
    return-void
.end method

.method public final A0J(Ljava/util/List;)I
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06mG;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06mG;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/049d;

    iget v3, p0, LX/06mG;->A00:I

    iget-object v2, p0, LX/06mG;->A08:LX/0Gkn;

    iget-object v1, p0, LX/06mG;->A07:LX/0Fin;

    iget-object v0, p0, LX/06mG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/049d;->A01(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Gkn;I)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final A0K(Ljava/util/List;)I
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06mG;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06mG;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget v3, p0, LX/06mG;->A00:I

    iget-object v2, p0, LX/06mG;->A08:LX/0Gkn;

    iget-object v1, p0, LX/06mG;->A07:LX/0Fin;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    if-ltz v3, :cond_1

    invoke-interface {v2, v3}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    return v3

    :cond_2
    invoke-super {p0, p1}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v3

    return v3
.end method

.method public final bridge synthetic A0L(LX/05A2;Ljava/lang/Object;IIII)V
    .locals 7

    move-object v1, p2

    check-cast v1, LX/03An;

    move-object v0, p0

    move-object v2, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/06mG;->A0m(LX/03An;LX/05A2;IIII)V

    return-void
.end method

.method public final A0R(II)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic A0S(LX/08Yv;Ljava/lang/Object;III)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/06jL;

    invoke-virtual {p0, p1, p3, p4, p5}, LX/06mG;->A0k(LX/06jL;III)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)LX/08Yv;
    .locals 1

    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A03:LX/06jL;

    return-object v0
.end method

.method public final bridge synthetic A0V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/06mG;->A08:LX/0Gkn;

    invoke-interface {v0, v1}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0W()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06mG;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, LX/06mG;->A00:I

    iget-object v0, p0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00CS;->A02(I)V

    iget-object v0, p0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v1

    iget-object v0, v1, LX/00CS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/00CS;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/00CS;->A00:LX/0lS7;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00CS;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0Z(LX/05A2;LX/08Yv;III)Z
    .locals 6

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v1

    iget v0, p0, LX/06mG;->A00:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0a(LX/08Yv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0b(LX/08Yv;Ljava/lang/Object;IIIII)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0d(LX/02rE;LX/0Lzm;)LX/05A2;
    .locals 23

    const/4 v9, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/05A2;

    invoke-direct {v7, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/06mG;->A0l()LX/03An;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v1, v5, LX/06mG;->A05:LX/06mH;

    iget v0, v1, LX/06mH;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A03:I

    return-object v7

    :cond_0
    iget-object v8, v5, LX/06mG;->A0C:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Uf;

    iget-object v6, v4, LX/03An;->A00:LX/07pk;

    invoke-static {v6}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v1, v10, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/07Hl;

    iget-object v1, v1, LX/07Hl;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iput v9, v5, LX/06mG;->A03:I

    const/4 v0, -0x1

    if-eq v13, v0, :cond_d

    iget-object v12, v4, LX/03An;->A03:LX/06jL;

    iget-object v10, v5, LX/06mG;->A08:LX/0Gkn;

    invoke-interface {v10}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v1

    iget v0, v5, LX/06mG;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v11

    invoke-interface {v10}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v1

    iget v0, v5, LX/06mG;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v10

    iget-object v0, v12, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, LX/00g9;->A0c(LX/0Lzm;)D

    move-result-wide v0

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14

    iget-object v14, v5, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v14}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v14

    invoke-virtual {v14, v0, v1}, LX/00CS;->A01(D)V

    iget-object v14, v5, LX/06mG;->A0D:LX/0FAD;

    invoke-interface {v14}, LX/0FAD;->Bb2()I

    move-result v14

    const/4 v15, 0x0

    if-nez v14, :cond_e

    const/4 v15, 0x1

    cmpl-double v14, v0, v16

    if-ltz v14, :cond_e

    const-string/jumbo v15, "time_rule_did_meet"

    iget-object v14, v7, LX/05A2;->A0e:Ljava/util/List;

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v7, LX/05A2;->A0X:Ljava/lang/String;

    iput-wide v0, v7, LX/05A2;->A00:D

    filled-new-array {v11, v10}, [I

    move-result-object v0

    aget v1, v0, v9

    aget v0, v0, v2

    if-le v0, v1, :cond_2

    move v1, v0

    :cond_2
    iput v1, v7, LX/05A2;->A07:I

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5, v12, v11, v10, v13}, LX/06mG;->A0k(LX/06jL;III)I

    move-result v8

    iget-object v3, v5, LX/06mG;->A0E:LX/0PZY;

    invoke-interface {v3, v6, v9, v8}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    iget-object v1, v5, LX/06mG;->A07:LX/0Fin;

    invoke-interface {v1, v4}, LX/0Fin;->Cik(Ljava/lang/Object;)LX/05ai;

    move-result-object v1

    if-eqz v1, :cond_c

    move v15, v8

    const/16 v16, 0x1

    :goto_2
    if-ge v15, v13, :cond_b

    iget-boolean v14, v5, LX/06mG;->A0H:Z

    if-eqz v14, :cond_3

    iget-object v14, v5, LX/06mG;->A0A:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05ad;

    invoke-virtual {v14, v1, v13, v15}, LX/05ad;->A01(LX/05ai;II)Z

    move-result v14

    const/16 v16, 0x0

    if-eqz v14, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    if-eqz v0, :cond_5

    const/16 v19, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v13

    invoke-virtual/range {v17 .. v22}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v14

    iget v0, v5, LX/06mG;->A00:I

    if-le v14, v0, :cond_5

    if-eqz v16, :cond_5

    invoke-virtual {v5, v12, v11, v10, v13}, LX/06mG;->A0k(LX/06jL;III)I

    move-result v13

    iget v0, v5, LX/06mG;->A00:I

    move v14, v0

    move v12, v10

    move-object v9, v4

    move-object v10, v7

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/06mG;->A0m(LX/03An;LX/05A2;IIII)V

    iput-boolean v2, v6, LX/07pk;->A1G:Z

    invoke-direct {v5, v7}, LX/06mG;->A00(LX/05A2;)V

    return-object v7

    :cond_5
    iget v0, v5, LX/06mG;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/06mG;->A03:I

    invoke-virtual {v5, v12, v11, v10, v13}, LX/06mG;->A0k(LX/06jL;III)I

    move-result v15

    invoke-interface {v3, v6, v9, v15}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v13, -0x1

    goto/16 :goto_1

    :cond_7
    iget-object v1, v6, LX/07pk;->A0w:LX/04xf;

    if-eqz v1, :cond_11

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v5, LX/06mG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v1, LX/08fP;

    invoke-direct {v1, v11, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02po;

    invoke-virtual {v11, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v11, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/03An;->A09:Ljava/lang/String;

    :goto_4
    if-nez v0, :cond_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/03An;->A0A:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget-object v1, v5, LX/06mG;->A05:LX/06mH;

    iget v0, v1, LX/06mH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A00:I

    if-nez v16, :cond_f

    iput-boolean v2, v5, LX/06mG;->A02:Z

    iget-object v3, v5, LX/06mG;->A0F:LX/0Evm;

    sget-object v0, LX/0dWB;->A02:LX/0dWB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/06mG;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ad;

    iget-object v1, v0, LX/05ad;->A01:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v4, v2, v1}, LX/0Evm;->En9(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v1, v5, LX/06mG;->A05:LX/06mH;

    iget v0, v1, LX/06mH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A02:I

    goto :goto_5

    :cond_e
    iget-object v1, v5, LX/06mG;->A05:LX/06mH;

    if-nez v15, :cond_10

    iget v0, v1, LX/06mH;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A06:I

    :cond_f
    :goto_5
    sget-object v7, LX/05A2;->A0h:LX/05A2;

    return-object v7

    :cond_10
    iget v0, v1, LX/06mH;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A05:I

    goto :goto_5

    :cond_11
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0e(LX/02rE;LX/0Lzm;)LX/05A2;
    .locals 6

    const/4 v3, 0x0

    iget v0, p0, LX/06mG;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06mG;->A01:I

    invoke-virtual {p0, p1, p2}, LX/00g9;->A0f(LX/02rE;LX/0Lzm;)LX/03Ao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    iget-object v2, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/06mG;->A00:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, LX/06mG;->A00:I

    iget-object v0, p0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00CS;->A02(I)V

    iput-boolean v3, p0, LX/06mG;->A02:Z

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/06mG;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    iget-object v1, v0, LX/07pk;->A0w:LX/04xf;

    if-eqz v1, :cond_9

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v1, v0, :cond_7

    if-ltz v2, :cond_1

    if-lt v2, v5, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/06mG;->A02:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_5

    iget-object v1, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iget-object v1, p0, LX/06mG;->A09:LX/06mF;

    iget-boolean v0, v1, LX/06mF;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/06mF;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v1, p0, LX/06mG;->A05:LX/06mH;

    if-nez v3, :cond_6

    iget v0, v1, LX/06mH;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A04:I

    :goto_1
    sget-object v0, LX/05A2;->A0h:LX/05A2;

    return-object v0

    :cond_6
    iget v0, v1, LX/06mH;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A01:I

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p1, p2}, LX/00g9;->A0d(LX/02rE;LX/0Lzm;)LX/05A2;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0g()V
    .locals 10

    iget-boolean v0, p0, LX/06mG;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06mG;->A0F:LX/0Evm;

    iget v0, p0, LX/06mG;->A01:I

    int-to-long v4, v0

    iget-object v2, p0, LX/06mG;->A05:LX/06mH;

    iget v0, p0, LX/00g9;->A02:I

    int-to-long v8, v0

    const-string v3, "feed_tbi"

    const-wide/16 v6, 0x0

    invoke-interface/range {v1 .. v9}, LX/0Evm;->EnA(LX/06mH;Ljava/lang/String;JJJ)V

    const/4 v0, 0x0

    iput v0, p0, LX/00g9;->A02:I

    iput v0, p0, LX/06mG;->A01:I

    iput v0, v2, LX/06mH;->A04:I

    iput v0, v2, LX/06mH;->A01:I

    iput v0, v2, LX/06mH;->A03:I

    iput v0, v2, LX/06mH;->A02:I

    iput v0, v2, LX/06mH;->A06:I

    iput v0, v2, LX/06mH;->A05:I

    iput v0, v2, LX/06mH;->A00:I

    :cond_0
    return-void
.end method

.method public final A0h(LX/02rE;LX/0Lzm;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    float-to-double v4, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/06mG;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    const/4 v0, -0x1

    invoke-static {v1, v0, v3}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v1

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    return v3
.end method

.method public final bridge synthetic A0i(Ljava/lang/Object;)Z
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/00d6;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/00d6;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v1, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return v2

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final A0j(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06mG;->A09:LX/06mF;

    iget-boolean v0, v1, LX/06mF;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06mF;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0k(LX/06jL;III)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fc0e80a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    filled-new-array {p2, p3}, [I

    move-result-object v0

    const/4 v2, 0x1

    aget v1, v0, v4

    aget v0, v0, v2

    if-le v0, v1, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    filled-new-array {v0, p4}, [I

    move-result-object v0

    aget v1, v0, v4

    aget v0, v0, v2

    if-ge v0, v1, :cond_1

    move v1, v0

    :cond_1
    iget v0, p0, LX/06mG;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_2
    return p4
.end method

.method public final A0l()LX/03An;
    .locals 10

    iget-boolean v0, p0, LX/06mG;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06mG;->A0W()Ljava/util/List;

    move-result-object v4

    iget v3, p0, LX/06mG;->A00:I

    const/16 v0, 0x2e

    new-instance v2, LX/0JjH;

    invoke-direct {v2, p0, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0JjH;

    invoke-direct {v0, p0, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v3}, LX/08WL;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/03An;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06mG;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/06mG;->A00:I

    const/4 v9, 0x0

    if-le v1, v0, :cond_5

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    iget-object v5, v6, LX/07pk;->A0w:LX/04xf;

    if-eqz v5, :cond_4

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "itas-android"

    const v3, 0x570fe6cc

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/008K;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v5, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/06mG;->A08:LX/0Gkn;

    invoke-interface {v0, v7}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-object v9
.end method

.method public final A0m(LX/03An;LX/05A2;IIII)V
    .locals 17

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v4, p5

    move/from16 v8, p6

    move-object v11, v2

    move v14, v4

    move v15, v8

    move-object v9, v6

    move-object v10, v3

    invoke-super/range {v9 .. v15}, LX/00g9;->A0L(LX/05A2;Ljava/lang/Object;IIII)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/05A2;->A0P:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/06mG;->A0l()LX/03An;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v9, v0, LX/03An;->A00:LX/07pk;

    iget-object v0, v6, LX/06mG;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    iget-object v2, v2, LX/03An;->A03:LX/06jL;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05A2;->A0c:Z

    iget-object v5, v2, LX/06jL;->A02:LX/09Lp;

    if-eqz v5, :cond_9

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/05A2;->A0I:Ljava/lang/Double;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fc0e80a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/05A2;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-virtual {v1, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iput v2, v3, LX/05A2;->A09:I

    :cond_1
    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    sub-int v0, p5, p3

    iput v0, v2, LX/00I0;->A0R:I

    invoke-virtual {v6}, LX/06mG;->A0W()Ljava/util/List;

    move-result-object v5

    add-int/lit8 v7, p5, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v2, LX/00I0;->A2d:Ljava/lang/String;

    iput-object v0, v2, LX/00I0;->A2Z:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0B()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0B()Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v2, LX/00I0;->A28:Ljava/lang/Integer;

    iput-object v0, v2, LX/00I0;->A27:Ljava/lang/Integer;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/08Gr;->A00(LX/06oj;)LX/00H9;

    move-result-object v0

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_2

    aget-object v3, v12, v10

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/06mG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v2, LX/08fP;

    invoke-direct {v2, v5, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02po;

    invoke-virtual {v5, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v5, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v2

    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_0

    :cond_5
    move-object v0, v7

    goto/16 :goto_2

    :cond_6
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    :cond_c
    :goto_7
    invoke-static {v14}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/08Gr;->A00(LX/06oj;)LX/00H9;

    move-result-object v0

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v11, :cond_d

    aget-object v3, v12, v10

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_f
    sget-object v15, LX/018G;->A00:LX/018G;

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    :cond_11
    :goto_a
    invoke-static {v15}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v14, v2, LX/00I0;->A2c:Ljava/lang/String;

    iput-object v0, v2, LX/00I0;->A2Y:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    iget-object v3, v0, LX/07pk;->A1D:Ljava/lang/Integer;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    iget-object v0, v0, LX/07pk;->A1D:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/00I0;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0L:Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1c

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v3}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_b
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0L:Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v3}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_c
    if-eqz v10, :cond_12

    iput-object v10, v2, LX/00I0;->A2w:Ljava/util/List;

    :cond_12
    if-eqz v0, :cond_13

    iput-object v0, v2, LX/00I0;->A2u:Ljava/util/List;

    :cond_13
    iget-boolean v0, v6, LX/06mG;->A0G:Z

    if-eqz v0, :cond_16

    iget-object v6, v6, LX/06mG;->A07:LX/0Fin;

    invoke-interface {v6, v9}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/00I0;->A4V:Z

    if-eqz v0, :cond_15

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v3, LX/00I0;->A2K:Ljava/lang/String;

    :cond_14
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v2, LX/00I0;->A2L:Ljava/lang/String;

    :cond_15
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/00I0;->A4U:Z

    if-eqz v0, :cond_16

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v2, LX/00I0;->A2K:Ljava/lang/String;

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    goto :goto_d

    :cond_1a
    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_b
.end method
