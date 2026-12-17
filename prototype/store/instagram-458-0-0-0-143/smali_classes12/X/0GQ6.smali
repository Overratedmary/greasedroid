.class public final LX/0GQ6;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DoNotTranslateBottomSheetFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GQ6;->A08:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0GQ6;->A07:Ljava/util/HashMap;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0GQ6;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0GQ6;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8104a900381489L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/00zB;->A00:LX/00zB;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LX/00zB;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00zB;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GQ6;->A06:Z

    if-nez v0, :cond_0

    const v0, 0x7f133904

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "do_not_translate_bottomsheet_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0xf12620d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0GQ6;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_surface_elevated"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GQ6;->A06:Z

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GQ6;->A04:Ljava/lang/String;

    const-string v0, "translations_settings_entry_point"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GQ6;->A05:Ljava/lang/String;

    const v0, -0x27a8cc82

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5097a662

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e050c

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x74450c96

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 20

    const v0, -0x1b110db8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v19

    move-object/from16 v0, p0

    invoke-super {v0}, LX/07An;->onDestroy()V

    iget-boolean v1, v0, LX/0GQ6;->A03:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0GQ6;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    const/4 v2, 0x0

    const-string v1, "XDTTranslateFromPreferenceMapOutput"

    invoke-static {v2, v1}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v7, LX/0DVb;

    invoke-direct {v7, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x5ff074bf

    invoke-interface {v8, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    iget-object v5, v7, LX/06Sh;->A00:LX/0dAC;

    const-string v2, "enabled"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1, v2, v2}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x602d6ca8

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "language"

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3f774f9e

    invoke-interface {v8, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_auto_detect"

    invoke-interface {v5, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v9

    const-string v7, "ig4a-instagram-schema"

    const v1, -0x3912d2b2

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v7, v8, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    const/16 v1, 0x6b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v10, LX/0DVK;

    invoke-direct {v10, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v11, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v11, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x417

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x94f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sh;

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/06Sh;->A00:LX/0dAC;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v6, "translate_from_preference"

    invoke-interface {v5, v12, v6, v6}, LX/0dAC;->HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "translate_from_preference_with_auto_detect"

    invoke-interface {v11, v5, v1, v1}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v10}, [LX/0Skd;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/08hs;->A01([LX/0Skd;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const/16 v2, 0x129

    new-instance v3, LX/06uq;

    invoke-direct {v3, v2}, LX/06uq;-><init>(I)V

    invoke-virtual {v3, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "input"

    invoke-virtual {v5, v3, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0RnC;->A00:LX/0RnC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "SetTranslateFromPreference"

    const-string v4, "xdt_set_translate_from_preference"

    invoke-static/range {v2 .. v8}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    sget-object v4, LX/0Q3I;->A00:LX/0Q3I;

    sget-object v3, LX/0Q2H;->A00:LX/0Q2H;

    goto/16 :goto_5

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v1, v0, LX/0GQ6;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v0, LX/0GQ6;->A08:Ljava/util/Set;

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const v13, -0x602d6ca8

    invoke-interface {v12, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    const/16 v1, 0x12d

    new-instance v2, LX/06uq;

    invoke-direct {v2, v1}, LX/06uq;-><init>(I)V

    const-string v11, "enabled"

    invoke-virtual {v2, v11, v6}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    invoke-interface {v12, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "language"

    invoke-virtual {v2, v1, v10}, LX/06uq;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    const-string v5, "XDTTranslateFromPreferenceMapOutput"

    invoke-static {v14, v5}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v2, LX/0DVb;

    invoke-direct {v2, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v15, v2, LX/06Sh;->A00:LX/0dAC;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v15, v9, v11, v11}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v15, v1, v10, v10}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x3f774f9e

    invoke-interface {v12, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v6, "is_auto_detect"

    invoke-interface {v15, v1, v6, v6}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v5}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v5, LX/0DVa;

    invoke-direct {v5, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v2, v5, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v9, v11, v11}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v10, v10}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1, v6, v6}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v10

    const-string v6, "ig4a-instagram-schema"

    const v1, -0x3912d2b2

    invoke-static {v6, v1}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v1

    new-instance v11, LX/0DVK;

    invoke-direct {v11, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v9, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v9, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x417

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x94f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sh;

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/06Sh;->A00:LX/0dAC;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v8, "translate_from_preference"

    invoke-interface {v5, v12, v8, v8}, LX/0dAC;->HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "translate_from_preference_with_auto_detect"

    invoke-interface {v9, v5, v1, v1}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sh;

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/06Sh;->A00:LX/0dAC;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v9, v5, v8, v8}, LX/0dAC;->HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v11}, [LX/0Skd;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/08hs;->A01([LX/0Skd;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const/16 v2, 0x129

    new-instance v3, LX/06uq;

    invoke-direct {v3, v2}, LX/06uq;-><init>(I)V

    invoke-virtual {v3, v8, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "input"

    invoke-virtual {v5, v3, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v6}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0RnC;->A00:LX/0RnC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "SetTranslateFromPreference"

    const-string v4, "xdt_set_translate_from_preference"

    invoke-static/range {v2 .. v8}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    sget-object v4, LX/0Q3J;->A00:LX/0Q3J;

    sget-object v3, LX/0Q2I;->A00:LX/0Q2I;

    :goto_5
    sget-object v2, LX/03gA;->A01:LX/03gA;

    invoke-interface {v1, v3, v4, v5, v2}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    iget-boolean v1, v0, LX/0GQ6;->A02:Z

    if-eqz v1, :cond_7

    invoke-static {}, LX/0355;->A0d()LX/0Jik;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0L3T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0GQ6;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v0, "translationsSettingsEntrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    iget-object v2, v0, LX/0GQ6;->A04:Ljava/lang/String;

    sget-object v1, LX/0FVd;->A00:LX/0QRI;

    invoke-virtual {v3, v1, v2}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FVd;

    iget-object v1, v0, LX/0GQ6;->A08:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-boolean v12, v0, LX/0GQ6;->A03:Z

    const-string v10, "do_not_translate_languages_selected"

    invoke-virtual/range {v4 .. v12}, LX/0Jik;->A02(LX/0FVd;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_7
    const v1, 0xfdf9717

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v7, 0x7f0b4164

    const-string v0, "translations_settings_dont_translate_screen"

    invoke-virtual {v1, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b13bc

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v2}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A1K:LX/0Gbn;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    const v3, 0x1a676a31

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0FSv;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v9, 0x1

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x68e2ba27

    invoke-static {v1, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v5

    :goto_1
    iput-boolean v5, v2, LX/0GQ6;->A03:Z

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0FSv;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x5a28a58b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x7c1d0c32

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EZV;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move-object v8, v15

    goto :goto_0

    :cond_2
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    iput-object v4, v2, LX/0GQ6;->A01:Ljava/util/List;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0FSv;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0xa

    new-instance v0, LX/0RKx;

    invoke-direct {v0, v2, v1}, LX/0RKx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0RKm;

    invoke-direct {v0, v5}, LX/0RKm;-><init>(Z)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v0, v2, LX/0GQ6;->A00:Landroid/content/Context;

    const-string v14, "context"

    if-nez v0, :cond_6

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v3, v0, v15}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, v2, LX/0GQ6;->A00:Landroid/content/Context;

    if-nez v1, :cond_7

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f133903

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    sget-object v4, LX/0mwZ;->A03:LX/0mwZ;

    invoke-virtual {v3, v4, v9}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-virtual {v3, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v0, 0x6

    invoke-static {v3, v2, v0}, LX/0PvV;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    const v0, 0x1d537742

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x74c247be

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0EZW;

    invoke-direct {v11, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v11, LX/06Si;->A01:LX/08lS;

    const v12, -0x5ff074bf

    invoke-interface {v10, v12}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0GQ6;->A08:Ljava/util/Set;

    const v0, -0x602d6ca8

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    const v9, -0x602d6ca8

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GQ6;->A00(LX/0GQ6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GQ6;->A00:Landroid/content/Context;

    if-nez v0, :cond_9

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v3, v0, v15}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v3, v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    const v0, 0x3f774f9e

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    :goto_4
    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0Pu1;

    invoke-direct {v0, v11, v2, v1}, LX/0Pu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "translations_settings_dont_translate_row_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v2, LX/0GQ6;->A07:Ljava/util/HashMap;

    const v0, 0x3f774f9e

    invoke-static {v8, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {v10, v12}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0355;->A0d()LX/0Jik;

    move-result-object v14

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L3T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, LX/0GQ6;->A05:Ljava/lang/String;

    if-nez v3, :cond_d

    const-string v0, "translationsSettingsEntrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v1

    iget-object v0, v2, LX/0GQ6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "itas-android"

    const v0, 0x1af43493    # 1.0100097E-22f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0FUb;

    invoke-direct {v15, v0}, LX/0FUb;-><init>(LX/08lS;)V

    :cond_e
    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/0Jik;->A03(LX/0FUb;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
