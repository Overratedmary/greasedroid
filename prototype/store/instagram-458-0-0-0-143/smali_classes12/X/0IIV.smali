.class public final LX/0IIV;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TranslationOptionsFragment"


# instance fields
.field public A00:LX/0EpD;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0VUU;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "translation_options"

    iput-object v0, p0, LX/0IIV;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Bi5;Lcom/instagram/common/session/UserSession;LX/0BIw;Ljava/lang/String;)LX/0IIV;
    .locals 13

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x25924b2e

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    :goto_1
    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, p0}, LX/00zB;->A0e(LX/0Bi5;)Z

    move-result v0

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    const v0, -0x32768fa3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0S(LX/00wH;)Z

    move-result v0

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v12

    const v0, 0x5690bcef

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 p0, v0, 0x1

    move-object v6, p1

    move-object/from16 v7, p3

    invoke-static/range {v6 .. v13}, LX/0IIV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0IIV;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EZf;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v5, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0IIV;
    .locals 1

    invoke-static {p0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "is_surface_elevated"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "entrypoint"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_has_caption_translations"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "media_has_sticker_dubbing"

    invoke-virtual {p0, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "media_has_dubbing"

    invoke-virtual {p0, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x206

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0IIV;

    invoke-direct {v0}, LX/0IIV;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A02(LX/0IIV;Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/0IIV;->A00:LX/0EpD;

    invoke-static {}, LX/0355;->A0d()LX/0Jik;

    move-result-object v4

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L3T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0IIV;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v9, :cond_0

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x47f3200d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5dfb31f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0DZ8;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    const/16 v0, 0xc

    new-instance v11, LX/0C4T;

    invoke-direct {v11, v3, p0, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, p1

    invoke-virtual/range {v4 .. v11}, LX/0Jik;->A04(LX/0DZ8;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0R()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0S()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0V()Z
    .locals 1

    iget-boolean v0, p0, LX/0IIV;->A04:Z

    return v0
.end method

.method public final A0W()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IIV;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mPx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1381e4

    if-eqz v1, :cond_0

    const v0, 0x7f1381e3

    :cond_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    :cond_1
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IIV;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x6330e4b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_surface_elevated"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IIV;->A04:Z

    const-string v0, "entrypoint"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IIV;->A01:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IIV;->A02:Ljava/lang/String;

    const-string v0, "media_has_caption_translations"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IIV;->A05:Z

    const-string v0, "media_has_sticker_dubbing"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IIV;->A07:Z

    const-string v0, "media_has_dubbing"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IIV;->A06:Z

    const/16 v0, 0x206

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IIV;->A03:Z

    const v0, 0x17d335d7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v5, p0, LX/0IIV;->A04:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const v1, 0x7f134fdd

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f137f97    # 1.96059E38f

    const/16 v0, 0x44

    new-instance v1, LX/0qrx;

    invoke-direct {v1, p0, v0}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1377db

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102800035ba6L    # 3.0373344631860005E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v2, 0x7f136d69

    const/16 v1, 0x37

    new-instance v0, LX/0PY3;

    invoke-direct {v0, p0, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v0, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    const-string v0, "translations_settings_preferred_languages"

    iput-object v0, v1, LX/0bDm;->A0E:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81049e000c143fL

    invoke-static {v6, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e00001438L

    invoke-static {v6, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v6, 0x7f130cc0

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0PvV;

    invoke-direct {v0, p0, v1}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v6, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    sget-object v0, LX/0QjE;->A00:LX/0QjE;

    iput-object v0, v1, LX/0Tza;->A0B:LX/0WpM;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130cc1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, p0, LX/0IIV;->A03:Z

    invoke-static {v1, v0}, LX/00zB;->A0R(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v6, 0x7f130cbe

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/0HrA;

    invoke-direct {v0, p0, v1}, LX/0HrA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v6, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    sget-object v0, LX/0QjH;->A00:LX/0QjH;

    iput-object v0, v1, LX/0Tza;->A0B:LX/0WpM;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130cbf

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/0IIV;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0IIV;->A07:Z

    if-nez v0, :cond_5

    :cond_4
    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0IIV;->A06:Z

    if-eqz v0, :cond_6

    :cond_5
    const v2, 0x7f137963

    const/16 v0, 0x39

    new-instance v1, LX/0PY3;

    invoke-direct {v1, p0, v0}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, p0, LX/0IIV;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mPx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f138538

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f13853a

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/0PvV;

    invoke-direct {v1, p0, v0}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v7, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f138539

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {p0, v4}, LX/0GLI;->A0U(Ljava/util/Collection;)V

    :goto_1
    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0IIV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "itas-android"

    const v0, 0x2a53d942

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EpD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iput-object v0, p0, LX/0IIV;->A00:LX/0EpD;

    invoke-static {}, LX/0355;->A0d()LX/0Jik;

    move-result-object v2

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L3T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0IIV;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v7, :cond_c

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v4}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    sget-object v8, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v8, v1, v0}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139421

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a900381489L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v7}, LX/00zB;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/16 v1, 0x38

    new-instance v0, LX/0PY3;

    invoke-direct {v0, p0, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v0, v6, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const-string v0, "translations_settings_translate_to"

    iput-object v0, v1, LX/0bDm;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f133904

    const/16 v1, 0x36

    new-instance v0, LX/0PY3;

    invoke-direct {v0, p0, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v0, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    const-string v0, "translations_settings_dont_translate"

    iput-object v0, v1, LX/0bDm;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f133905

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/00zB;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0IIV;->A00:LX/0EpD;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39a94ec1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0FUb;

    invoke-direct {v3, v0}, LX/0FUb;-><init>(LX/08lS;)V

    :cond_d
    invoke-virtual/range {v2 .. v7}, LX/0Jik;->A03(LX/0FUb;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0IIV;->A04:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mPx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/0IIV;->A01:Ljava/lang/String;

    if-nez v4, :cond_e

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "sound_default_impression"

    invoke-static {v2, v3, v4, v0, v1}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    return-void
.end method
