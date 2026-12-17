.class public final LX/0iqL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0iqL;->$t:I

    iput-object p1, p0, LX/0iqL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iqL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0iqL;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bCK;

    iget-object v1, p0, LX/0iqL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0iqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bEm;

    iget-object v8, v0, LX/0bEm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0bEm;->A01:LX/0Jo5;

    sget-object v9, LX/0VqD;->A02:LX/0VqD;

    new-instance v11, LX/0ebQ;

    invoke-direct {v11, v0}, LX/0ebQ;-><init>(LX/0bEm;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1310b0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0b7j;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v10, v0

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0bCK;->A00(Lcom/instagram/common/session/UserSession;LX/0VqD;LX/0b7j;LX/0kfe;LX/0Jo5;Ljava/lang/Integer;)LX/0UL7;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bCK;

    iget-object v1, p0, LX/0iqL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0iqL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XGQ;

    iget-object v8, v2, LX/0XGQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0XGQ;->A01:LX/0Jo5;

    sget-object v9, LX/0VqD;->A02:LX/0VqD;

    const/4 v0, 0x0

    new-instance v11, LX/0ebQ;

    invoke-direct {v11, v2, v0}, LX/0ebQ;-><init>(LX/0XGQ;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d54

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v2, LX/0XGQ;->A03:LX/0Wst;

    iget-boolean v0, v0, LX/0Wst;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0iqL;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iqL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNA;

    iget-object v0, v1, LX/0bNA;->A0E:LX/0S7j;

    iget-object v7, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v5, v1, LX/0bNA;->A0C:LX/0S7I;

    iget-object v0, v1, LX/0bNA;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV0;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0VqD;->A02:LX/0VqD;

    new-instance v1, LX/0Wst;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Wst;->A01:Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0VqD;->A03:LX/0VqD;

    new-instance v1, LX/0Wst;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Wst;->A01:Z

    :goto_1
    iput-object v0, v1, LX/0Wst;->A00:LX/0VqD;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7, v6, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XGQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XGQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0XGQ;->A01:LX/0Jo5;

    iput-object v5, v2, LX/0XGQ;->A02:LX/0S7I;

    iput-object v1, v2, LX/0XGQ;->A03:LX/0Wst;

    const/4 v1, 0x2

    new-instance v0, LX/0iqL;

    invoke-direct {v0, v4, v2, v1}, LX/0iqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XGQ;->A04:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0iqL;

    invoke-direct {v0, v4, v2, v1}, LX/0iqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XGQ;->A05:LX/0VUU;

    goto/16 :goto_4

    :cond_5
    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bCK;

    iget-object v1, p0, LX/0iqL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0iqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    iget-object v8, v0, LX/0XGQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0XGQ;->A01:LX/0Jo5;

    iget-object v2, v0, LX/0XGQ;->A03:LX/0Wst;

    iget-object v9, v2, LX/0Wst;->A00:LX/0VqD;

    const/4 v6, 0x1

    new-instance v11, LX/0ebQ;

    invoke-direct {v11, v0, v6}, LX/0ebQ;-><init>(LX/0XGQ;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131ea7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-boolean v0, v2, LX/0Wst;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    const/4 v2, 0x0

    new-instance v0, LX/0b7j;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v10, v0

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0bCK;->A00(Lcom/instagram/common/session/UserSession;LX/0VqD;LX/0b7j;LX/0kfe;LX/0Jo5;Ljava/lang/Integer;)LX/0UL7;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_7
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/0iqL;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, p0, LX/0iqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKV;

    iget-object v7, v0, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0XKV;->A05:LX/0IBw;

    iget-object v5, v0, LX/0XKV;->A04:LX/0Jo5;

    iget-object v4, v0, LX/0XKV;->A06:LX/0S7j;

    invoke-static {v7, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v1, LX/0WSQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0WSQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0XZG;

    invoke-direct {v0}, LX/0XZG;-><init>()V

    new-instance v2, LX/0ULC;

    invoke-direct {v2, v7, v5}, LX/0ULW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V

    iput-object v8, v2, LX/0ULC;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0ULC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0ULC;->A04:LX/0IBw;

    iput-object v4, v2, LX/0ULC;->A05:LX/0S7j;

    iput-object v1, v2, LX/0ULC;->A07:LX/0WSQ;

    iput-object v0, v2, LX/0ULC;->A08:LX/0XZG;

    iget-object v1, v2, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0bjT;

    invoke-direct {v0, v7, v4, v1, v3}, LX/0bjT;-><init>(Lcom/instagram/common/session/UserSession;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    iput-object v0, v2, LX/0ULC;->A06:LX/0bjT;

    sget-object v0, LX/0UsC;->A00:LX/0UsC;

    iput-object v0, v2, LX/0ULC;->A03:LX/0RKR;

    new-instance v0, LX/0mHA;

    invoke-direct {v0}, LX/0mHA;-><init>()V

    iput-object v0, v2, LX/0ULC;->A01:LX/0mHA;

    const/16 v1, 0x79

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ULC;->A09:LX/0VUU;

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x231

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0iqL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0iqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKV;

    iget-object v1, v0, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0XKV;->A01:LX/0SCv;

    iget-object v0, v0, LX/0XKV;->A04:LX/0Jo5;

    invoke-static {v1, v3, v0}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ULF;

    invoke-direct {v2, v1, v0}, LX/0ULW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V

    iput-object v4, v2, LX/0ULF;->A02:Landroid/content/Context;

    iput-object v1, v2, LX/0ULF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0ULF;->A05:LX/0SCv;

    const/16 v1, 0x7a

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ULF;->A06:LX/0VUU;

    iget-object v1, v3, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, LX/0SCv;->A1A()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0SCv;->A1A()F

    move-result v0

    :goto_3
    iput v0, v2, LX/0ULF;->A01:F

    iget-object v0, v3, LX/0SCv;->A0E:LX/017L;

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    iput v0, v2, LX/0ULF;->A00:F

    sget-object v0, LX/0V2B;->A00:LX/0V2B;

    iput-object v0, v2, LX/0ULF;->A04:LX/0RKR;

    goto/16 :goto_4

    :cond_9
    iget-object v0, v2, LX/0ULF;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    goto :goto_3

    :cond_a
    iget-object v2, p0, LX/0iqL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bNA;

    iget-object v0, v2, LX/0bNA;->A0E:LX/0S7j;

    iget-object v10, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0iqL;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    check-cast v9, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v8, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v7, v2, LX/0bNA;->A0B:LX/0S7h;

    iget-object v6, v2, LX/0bNA;->A09:LX/0IJN;

    iget-object v0, v2, LX/0bNA;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, LX/0bNA;->A0C:LX/0S7I;

    iget-object v1, v2, LX/0bNA;->A0E:LX/0S7j;

    iget-object v0, v2, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v7, v6, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0aU3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0aU3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0aU3;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iput-object v8, v2, LX/0aU3;->A05:LX/0IBw;

    iput-object v7, v2, LX/0aU3;->A03:LX/0S7h;

    iput-object v6, v2, LX/0aU3;->A02:LX/0IJN;

    iput-object v5, v2, LX/0aU3;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v3, v2, LX/0aU3;->A04:LX/0S7I;

    iput-object v1, v2, LX/0aU3;->A07:LX/0S7j;

    iput-object v0, v2, LX/0aU3;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x26

    new-instance v0, LX/0iup;

    invoke-direct {v0, v2, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0aU3;->A0E:LX/0VUU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0aU3;->A0G:LX/01BV;

    invoke-static {v1, v3, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0aU3;->A0F:LX/01BV;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0aU3;->A0A:Ljava/util/List;

    iput-object v0, v2, LX/0aU3;->A0B:Ljava/util/List;

    const/16 v1, 0x41

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v2, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0aU3;->A0D:LX/0VUU;

    const/16 v1, 0x40

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v2, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0aU3;->A0C:LX/0VUU;

    new-instance v0, LX/0Zv7;

    invoke-direct {v0, v2}, LX/0Zv7;-><init>(LX/0aU3;)V

    iput-object v0, v2, LX/0aU3;->A09:LX/0Zv7;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
