.class public final LX/0T2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zaF;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0zaF;

.field public final A02:LX/0KXd;

.field public final A03:LX/0fBN;

.field public final A04:LX/0cos;

.field public final A05:LX/0br4;

.field public final A06:LX/0emB;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zaF;LX/0KXd;LX/0fBN;LX/0cos;LX/0br4;LX/0emB;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p1, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T2x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0T2x;->A05:LX/0br4;

    iput-object p2, p0, LX/0T2x;->A01:LX/0zaF;

    iput-object p3, p0, LX/0T2x;->A02:LX/0KXd;

    iput-object p5, p0, LX/0T2x;->A04:LX/0cos;

    iput-object p4, p0, LX/0T2x;->A03:LX/0fBN;

    iput-object p7, p0, LX/0T2x;->A06:LX/0emB;

    iput-boolean p9, p0, LX/0T2x;->A09:Z

    iput-object p8, p0, LX/0T2x;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0T2x;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0qlz;)V
    .locals 6

    const/4 v4, 0x0

    instance-of v0, p1, LX/11xc;

    if-eqz v0, :cond_2

    sget-object v5, LX/0br4;->A03:LX/0br4;

    iget-object v0, p0, LX/0T2x;->A04:LX/0cos;

    iget-object v0, v0, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2g;

    iget-object v0, v0, LX/0T2g;->A00:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_1

    const-string v3, "clips"

    :goto_0
    iget-object v0, p0, LX/0T2x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    iget-boolean v0, p0, LX/0T2x;->A09:Z

    if-eqz v0, :cond_0

    const-string v1, "isolated_screens"

    :goto_1
    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->Bpt()LX/07dm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0KXZ;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/0T2x;->A04:LX/0cos;

    invoke-static {v0, v5, v4}, LX/0TSQ;->A00(LX/0cos;LX/0br4;Z)V

    return-void

    :cond_0
    const-string v1, "qcc"

    goto :goto_1

    :cond_1
    const-string v3, "stories"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0hk2;->A00:LX/0hk2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0br4;->A02:LX/0br4;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0rlv;)V
    .locals 5

    const/4 v2, 0x0

    sget-object v0, LX/0llZ;->A00:LX/0llZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T2x;->A04:LX/0cos;

    sget-object v0, LX/0br4;->A03:LX/0br4;

    invoke-static {v1, v0, v2}, LX/0TSQ;->A00(LX/0cos;LX/0br4;Z)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0llb;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2x;->A03:LX/0fBN;

    check-cast p1, LX/0llb;

    iget-boolean v4, p1, LX/0llb;->A01:Z

    iget-boolean v3, p1, LX/0llb;->A00:Z

    iget-boolean v0, p1, LX/0llb;->A02:Z

    iget-object v2, v1, LX/0fBN;->A01:LX/021X;

    new-instance v1, LX/0Clc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Clc;->A01:Z

    iput-boolean v3, v1, LX/0Clc;->A00:Z

    iput-boolean v0, v1, LX/0Clc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0T2x;->A06:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    invoke-virtual {v0}, LX/0BcE;->A00()V

    invoke-virtual {p0}, LX/0T2x;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0br4;->A02:LX/0br4;

    :goto_0
    iget-object v0, p0, LX/0T2x;->A04:LX/0cos;

    :goto_1
    invoke-static {v0, v1, v2}, LX/0TSQ;->A00(LX/0cos;LX/0br4;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0br4;->A04:LX/0br4;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0T2x;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0T2x;->A04:LX/0cos;

    sget-object v1, LX/0br4;->A02:LX/0br4;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0T2x;->A03:LX/0fBN;

    iput-boolean v1, v0, LX/0fBN;->A00:Z

    iget-object v0, p0, LX/0T2x;->A04:LX/0cos;

    sget-object v1, LX/0br4;->A04:LX/0br4;

    goto :goto_1
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/0T2x;->A04:LX/0cos;

    iget-object v1, v0, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2g;

    iget-object v2, v0, LX/0T2g;->A00:LX/0SUt;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2g;

    iget-object v0, v0, LX/0T2g;->A01:LX/0T2Y;

    iget-object v1, v0, LX/0T2Y;->A00:LX/07dm;

    iget-object v0, p0, LX/0T2x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0T6p;->A01(LX/07dm;LX/0tym;LX/0SUt;)Z

    move-result v0

    return v0
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/0T2x;->A06:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A0K(LX/0VUU;)LX/0KEd;

    move-result-object v0

    iget-object v0, v0, LX/0KEd;->A01:LX/0KEf;

    iget-boolean v0, v0, LX/0KEf;->A01:Z

    return v0
.end method

.method public final B8M()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->B8M()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B8Q(LX/1aA8;)LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->B8Q(LX/1aA8;)LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final BHG(LX/1aA8;)LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->BHG(LX/1aA8;)LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final Bpt()LX/07dm;
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->Bpt()LX/07dm;

    move-result-object v0

    return-object v0
.end method

.method public final CWR()LX/0dLx;
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->CWR()LX/0dLx;

    move-result-object v0

    return-object v0
.end method

.method public final DFe(LX/1aA8;)LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->DFe(LX/1aA8;)LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final DUj()LX/0SUt;
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->DUj()LX/0SUt;

    move-result-object v0

    return-object v0
.end method

.method public final DUl(LX/1aA8;)LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->DUl(LX/1aA8;)LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final Dwa(LX/0SUt;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->Dwa(LX/0SUt;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final DyA(LX/1aA8;)LX/1aYm;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final EX7()Z
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->EX7()Z

    move-result v0

    return v0
.end method

.method public final EbL()Z
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->EbL()Z

    move-result v0

    return v0
.end method

.method public final Ez7(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->Ez7(Ljava/util/Set;)V

    return-void
.end method

.method public final Gfg()V
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->Gfg()V

    return-void
.end method

.method public final H0k()V
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->H0k()V

    return-void
.end method

.method public final H1E(F)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0T2x;->A04:LX/0cos;

    iget-object v6, v1, LX/0T2x;->A05:LX/0br4;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v5, 0x0

    iget-object v0, v0, LX/0cos;->A01:LX/0TSY;

    iget-object v4, v0, LX/0TSY;->A04:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0T2g;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0T2g;->A04:LX/0Nhd;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPp;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0BPp;->A01:Z

    :goto_0
    new-instance v0, LX/0BPp;

    invoke-direct {v0, v1, v2}, LX/0BPp;-><init>(ZF)V

    invoke-interface {v3, v6, v0}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v15

    iget-object v14, v8, LX/0T2g;->A03:LX/0T2o;

    iget-object v12, v8, LX/0T2g;->A01:LX/0T2Y;

    iget-object v11, v8, LX/0T2g;->A00:LX/0SUt;

    iget-object v13, v8, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-boolean v0, v8, LX/0T2g;->A05:Z

    new-instance v10, LX/0T2g;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0T2g;-><init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V

    invoke-interface {v4, v7, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final H1F(Z)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0T2x;->A04:LX/0cos;

    iget-object v5, v1, LX/0T2x;->A05:LX/0br4;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v4, 0x0

    iget-object v0, v0, LX/0cos;->A01:LX/0TSY;

    iget-object v3, v0, LX/0TSY;->A04:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0T2g;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0T2g;->A04:LX/0Nhd;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPp;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0BPp;->A00:F

    :cond_1
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0BPp;

    invoke-direct {v0, v1, v2}, LX/0BPp;-><init>(ZF)V

    invoke-interface {v8, v5, v0}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v15

    iget-object v14, v7, LX/0T2g;->A03:LX/0T2o;

    iget-object v12, v7, LX/0T2g;->A01:LX/0T2Y;

    iget-object v11, v7, LX/0T2g;->A00:LX/0SUt;

    iget-object v13, v7, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-boolean v0, v7, LX/0T2g;->A05:Z

    new-instance v10, LX/0T2g;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0T2g;-><init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V

    invoke-interface {v3, v6, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final H1H(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->H1H(Landroid/content/Context;)V

    return-void
.end method

.method public final H1U(LX/0SUt;)V
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->H1U(LX/0SUt;)V

    return-void
.end method

.method public final Hza(LX/0SUt;)V
    .locals 1

    iget-object v0, p0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->Hza(LX/0SUt;)V

    return-void
.end method
