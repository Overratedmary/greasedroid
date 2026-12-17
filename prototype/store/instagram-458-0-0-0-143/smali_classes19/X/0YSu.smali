.class public final LX/0YSu;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0NAg;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LootCanvasFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0dot;

.field public final A0A:LX/0bZj;

.field public final A0B:Ljava/lang/Runnable;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:LX/0VUU;

.field public final A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v14, p0

    invoke-direct {v14}, LX/0JoH;-><init>()V

    const/16 v0, 0x28

    invoke-static {v14, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0YSu;->A0D:LX/0VUU;

    new-instance v0, LX/0qab;

    invoke-direct {v0, v14}, LX/0qab;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0YSu;->A0F:LX/0VUU;

    new-instance v0, LX/0qac;

    invoke-direct {v0, v14}, LX/0qac;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0YSu;->A0G:LX/0VUU;

    const/16 v4, 0x8

    new-instance v5, LX/0SYC;

    invoke-direct {v5, v14, v4}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    new-instance v1, LX/0SXD;

    invoke-direct {v1, v14, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2bb

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x106

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, v14, LX/0YSu;->A0I:LX/0VUU;

    new-instance v0, LX/0mAD;

    invoke-direct {v0, v14}, LX/0mAD;-><init>(LX/0YSu;)V

    iput-object v0, v14, LX/0YSu;->A0B:Ljava/lang/Runnable;

    const/4 v3, 0x0

    new-instance v0, LX/0TSd;

    invoke-direct {v0, v14, v3}, LX/0TSd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v14, LX/0YSu;->A0E:LX/0VUU;

    new-instance v15, LX/0U6c;

    invoke-direct {v15, v14, v4}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v14, LX/0YSu;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x9

    new-instance v0, LX/0U6c;

    invoke-direct {v0, v14, v2}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0YSu;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v28, LX/0Wu9;

    move-object/from16 v1, v28

    invoke-direct {v1, v14, v2}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0qbm;

    move-object/from16 v1, v27

    invoke-direct {v1, v14, v4}, LX/0qbm;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0eNL;

    move-object/from16 v1, v26

    invoke-direct {v1, v14, v3}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    new-instance v25, LX/0eNL;

    move-object/from16 v1, v25

    invoke-direct {v1, v14, v13}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xb

    new-instance v24, LX/0Wu9;

    move-object/from16 v1, v24

    invoke-direct {v1, v14, v12}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v23, LX/1Lex;

    move-object/from16 v1, v23

    invoke-direct {v1, v14, v5}, LX/1Lex;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0qbm;

    move-object/from16 v1, v22

    invoke-direct {v1, v14, v2}, LX/0qbm;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/0eNL;

    move-object/from16 v1, v21

    invoke-direct {v1, v14, v5}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v20, LX/0eNL;

    move-object/from16 v1, v20

    invoke-direct {v1, v14, v5}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v19, LX/0qbm;

    move-object/from16 v1, v19

    invoke-direct {v1, v14, v5}, LX/0qbm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v18, LX/0qbm;

    move-object/from16 v1, v18

    invoke-direct {v1, v14, v5}, LX/0qbm;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/1Lew;

    move-object/from16 v1, v17

    invoke-direct {v1, v14, v4}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/1Lex;

    move-object/from16 v1, v16

    invoke-direct {v1, v14, v13}, LX/1Lex;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0e3m;

    invoke-direct {v11, v14, v12}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/1Lew;

    invoke-direct {v10, v14, v2}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v9, LX/0qbm;

    invoke-direct {v9, v14, v1}, LX/0qbm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v8, LX/0Wu9;

    invoke-direct {v8, v14, v2}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Wu9;

    invoke-direct {v7, v14, v4}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0pyg;

    invoke-direct {v6, v14, v3}, LX/0pyg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v5, LX/0Wu9;

    invoke-direct {v5, v14, v3}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0qbm;

    invoke-direct {v4, v14, v2}, LX/0qbm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v3, LX/1Lnk;

    invoke-direct {v3, v14, v2}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0gGm;

    invoke-direct {v2, v14, v1}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dot;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0dot;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0dot;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0dot;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0dot;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0dot;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0dot;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0dot;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0dot;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0dot;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0dot;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0dot;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0dot;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dot;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0dot;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0dot;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0dot;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0dot;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0dot;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0dot;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0dot;->A0N:LX/1aXn;

    iput-object v5, v1, LX/0dot;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0dot;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0dot;->A0M:LX/1aXn;

    iput-object v2, v1, LX/0dot;->A0O:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0YSu;->A09:LX/0dot;

    const/16 v0, 0x154

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0YSu;->A0C:Ljava/lang/String;

    iput-boolean v13, v14, LX/0YSu;->A06:Z

    const/16 v0, 0x13a

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v14, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0V3p;

    invoke-direct {v0, v14, v12}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bZj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bZj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0YSu;->A0A:LX/0bZj;

    return-void
.end method

.method public static final A00(LX/0YSu;)LX/0DJt;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    :cond_0
    return-object v0
.end method

.method private final A01()LX/0YSu;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0YSu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0YSu;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;
    .locals 0

    iget-object p0, p0, LX/0YSu;->A0I:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    return-object p0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 7

    iput-boolean p1, p0, LX/0YSu;->A06:Z

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    :goto_1
    iget-boolean v0, p0, LX/0YSu;->A08:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_4

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/0YSu;->A08:Z

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YSu;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YSu;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YSu;->A05:Ljava/lang/Integer;

    :cond_0
    :goto_2
    iget-object v1, v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x26be8898

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, LX/02wS;->A0p(Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0YSu;->A08:Z

    if-eqz v6, :cond_7

    iget-object v2, v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0YSu;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7d57a767

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_5
    iget-object v0, p0, LX/0YSu;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v0, p0, LX/0YSu;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iput-object v5, p0, LX/0YSu;->A03:Ljava/lang/Boolean;

    iput-object v5, p0, LX/0YSu;->A02:Ljava/lang/Boolean;

    iput-object v5, p0, LX/0YSu;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast v3, LX/02wT;

    iput-boolean v4, v3, LX/02wT;->A0X:Z

    return-void

    :cond_8
    move-object v3, v5

    goto/16 :goto_1

    :cond_9
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Aja()Z
    .locals 3

    invoke-direct {p0}, LX/0YSu;->A01()LX/0YSu;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0YSu;->A0A:LX/0bZj;

    iget-boolean v0, v0, LX/0bZj;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0YSu;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AlU()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 4

    invoke-direct {p0}, LX/0YSu;->A01()LX/0YSu;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, LX/0YSu;->BsZ()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    iget-object v0, v0, LX/0bJu;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->Dkp()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, v3, :cond_0

    return v1
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E8Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0YSu;->A01:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YSu;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v2, p0, LX/0YSu;->A01:Z

    new-instance v2, LX/0UE8;

    invoke-direct {v2}, LX/0UE8;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v2

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/07An;->createFragmentAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v2

    return-object v2
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YSu;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-static {p0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJu;

    iget-boolean v0, v1, LX/0bJu;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bJu;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x6030e51e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-static {p0}, LX/0YSu;->A00(LX/0YSu;)LX/0DJt;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YSu;->A07:Z

    if-nez v0, :cond_0

    const/4 v8, 0x1

    if-eqz p3, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v9, p0, LX/0YSu;->A07:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0YSu;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/02NK;->A00:LX/02NK;

    new-instance v1, LX/0eVm;

    invoke-direct {v1, v6, p0, v8}, LX/0eVm;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x6189db1d

    invoke-static {v1, v0, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {v5, v2, v3, v4, v0}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x66da684c

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x5f846b2b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0YSu;->A04(Z)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0j0y;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0y;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0j0y;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YSu;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YSu;->A01:Z

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x3569f153

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x198a5e48    # -2.8999074E23f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0O:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YSu;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jpZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jpZ;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/0roj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0roj;

    :goto_0
    iget-object v0, p0, LX/0YSu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, LX/0roj;->HaD(I)V

    :cond_1
    iput-object v1, p0, LX/0YSu;->A04:Ljava/lang/Integer;

    const v0, -0x5e160dae

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x73d10a85

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0YSu;->A00:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0j0y;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0y;

    move-result-object v3

    iget-boolean v0, v3, LX/0j0y;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0j0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0j0y;->A03:LX/0lUw;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07dh;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0j0y;->A05:Z

    :cond_0
    invoke-static {p0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0O:Z

    invoke-static {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YSu;->A04:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_1
    iget-object v0, p0, LX/0YSu;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jpZ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0jpZ;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A0A()V

    iget-object v0, v1, LX/0jpZ;->A04:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0jpZ;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    :cond_2
    const v0, -0x3f76f94b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0j0y;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0y;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x12

    new-instance v0, LX/0diZ;

    invoke-direct {v0, p0, v2, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
