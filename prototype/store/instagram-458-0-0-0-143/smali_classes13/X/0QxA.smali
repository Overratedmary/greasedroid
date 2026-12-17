.class public final LX/0QxA;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0aBW;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelDebugFragment"


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00()LX/0SmJ;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "debug_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0SmJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SmJ;

    invoke-static {v0, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0SmJ;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0SmJ;->A03:LX/0SmJ;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0QxA;->A00()LX/0SmJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1b47

    goto :goto_0

    :cond_1
    const/16 v0, 0x1b46

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final GHE()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0QxA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132381

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_debug"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6798e08b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06e0

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x40a77800

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "reel_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-direct {p0}, LX/0QxA;->A00()LX/0SmJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x1

    const-string v9, "media_id"

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v0, v3, LX/04nw;->A1W:Ljava/util/Map;

    invoke-static {v8, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108300035daaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    iget-object v6, v3, LX/04nw;->A0v:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    move-object v5, v10

    const-string v3, "media-level"

    :goto_1
    const/4 v0, 0x6

    new-array v4, v0, [LX/0UvP;

    if-nez v8, :cond_3

    const-string v8, "unavailable"

    :cond_3
    new-instance v0, LX/0UvP;

    invoke-direct {v0, v9, v8}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v4, v7

    const-string v2, "media_level_dsd_enabled"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UvP;

    invoke-direct {v0, v2, v1}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v4, v11

    const-string v2, "media_level_duration_secs"

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0UvP;

    invoke-direct {v1, v2, v0}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v2, "reel_level_duration_secs"

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0UvP;

    invoke-direct {v1, v2, v0}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v2, "resolved_dsd_duration_secs"

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0UvP;

    invoke-direct {v1, v2, v0}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v0, "resolved_dsd_source"

    new-instance v1, LX/0UvP;

    invoke-direct {v1, v0, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    goto/16 :goto_11

    :cond_4
    const-string v0, "not provided"

    goto :goto_4

    :cond_5
    const-string v0, "not provided"

    goto :goto_3

    :cond_6
    const-string v0, "not provided"

    goto :goto_2

    :cond_7
    move-object v5, v6

    if-eqz v6, :cond_8

    const-string v3, "reel-level"

    goto :goto_1

    :cond_8
    const-string v3, "none"

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    goto :goto_0

    :cond_a
    iget-object v5, v3, LX/04nw;->A0S:LX/01Dg;

    const/16 v0, 0xd

    new-array v4, v0, [LX/0UvP;

    const/4 v0, 0x0

    if-eqz v5, :cond_17

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x6169bb9c

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "emeimps"

    new-instance v1, LX/0UvP;

    invoke-direct {v1, v2, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v4, v7

    if-eqz v5, :cond_16

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x4d30765b

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ereply"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    if-eqz v5, :cond_15

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xcca

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "fp"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    if-eqz v5, :cond_14

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x54c53a50

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "pcontact"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    if-eqz v5, :cond_13

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x3b1a9da3

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "pevpvd"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object v2, v4, v1

    if-eqz v5, :cond_12

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x65cf807

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "plike"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    aput-object v2, v4, v1

    if-eqz v5, :cond_11

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x65dd363

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "pnext"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    aput-object v2, v4, v1

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0xfde398a

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xc34

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    aput-object v2, v4, v1

    if-eqz v5, :cond_f

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x4c1734e4

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "preshare"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    aput-object v2, v4, v1

    if-eqz v5, :cond_e

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x6602def

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "pskip"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    aput-object v2, v4, v1

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x34a933

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ptap"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    aput-object v2, v4, v1

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xeb7

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "vm"

    new-instance v2, LX/0UvP;

    invoke-direct {v2, v1, v3}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    aput-object v2, v4, v1

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0xd241f76

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UvP;

    invoke-direct {v1, v0, v2}, LX/0UvP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    :goto_11
    aput-object v1, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UvP;

    iget-object v0, v1, LX/0UvP;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0UvP;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_c
    move-object v1, v0

    goto :goto_10

    :cond_d
    move-object v1, v0

    goto :goto_f

    :cond_e
    move-object v1, v0

    goto/16 :goto_e

    :cond_f
    move-object v1, v0

    goto/16 :goto_d

    :cond_10
    move-object v1, v0

    goto/16 :goto_c

    :cond_11
    move-object v1, v0

    goto/16 :goto_b

    :cond_12
    move-object v1, v0

    goto/16 :goto_a

    :cond_13
    move-object v1, v0

    goto/16 :goto_9

    :cond_14
    move-object v1, v0

    goto/16 :goto_8

    :cond_15
    move-object v1, v0

    goto/16 :goto_7

    :cond_16
    move-object v1, v0

    goto/16 :goto_6

    :cond_17
    move-object v1, v0

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QxA;->A00:Ljava/lang/String;

    const v0, 0x7f0b1102

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    new-instance v0, LX/0R6c;

    invoke-direct {v0, p0, v4}, LX/0R6c;-><init>(LX/0aBW;Ljava/util/List;)V

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_19
    return-void
.end method
