.class public final LX/0IId;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppUpdatesFragment"


# instance fields
.field public A00:LX/061P;

.field public A01:LX/02po;

.field public A02:LX/0pY7;

.field public A03:LX/0Tza;

.field public A04:LX/0Tza;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IId;->A05:Ljava/util/List;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0IId;->A06:LX/0VUU;

    const-string v0, "app_updates_settings"

    iput-object v0, p0, LX/0IId;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0IId;)V
    .locals 3

    iget-object v0, p0, LX/0IId;->A01:LX/02po;

    if-nez v0, :cond_0

    const-string v0, "userPreferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0OY7;->A00(LX/02po;)Z

    move-result v0

    iget-object v2, p0, LX/0IId;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IId;->A02:LX/0pY7;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, v2}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, LX/0IId;->A02:LX/0pY7;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A01(LX/0IId;Z)V
    .locals 12

    iget-object v0, p0, LX/0IId;->A00:LX/061P;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0IId;->A01:LX/02po;

    const-string v6, "userPreferences"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0OY7;->A00(LX/02po;)Z

    move-result v2

    iget-object v5, p0, LX/0IId;->A00:LX/061P;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/061P;->A04:Z

    if-eq v2, v0, :cond_1

    iput-boolean v2, v5, LX/061P;->A04:Z

    const/4 v1, 0x0

    new-instance v0, LX/0KSJ;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0KSJ;-><init>(LX/0IId;LX/0Tza;ZZ)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1
    iget-object v0, p0, LX/0IId;->A01:LX/02po;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x229

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-boolean v0, v5, LX/061P;->A07:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, v5, LX/061P;->A07:Z

    const/4 v1, 0x0

    new-instance v0, LX/0KSJ;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0KSJ;-><init>(LX/0IId;LX/0Tza;ZZ)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_3
    iget-object v0, p0, LX/0IId;->A01:LX/02po;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1746

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-boolean v0, v5, LX/061P;->A08:Z

    if-eq v2, v0, :cond_6

    iput-boolean v2, v5, LX/061P;->A08:Z

    const/4 v1, 0x0

    new-instance v0, LX/0KSJ;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0KSJ;-><init>(LX/0IId;LX/0Tza;ZZ)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_6
    const v4, 0x7f130cc8

    iget-object v0, p0, LX/0IId;->A01:LX/02po;

    if-nez v0, :cond_7

    const-string v0, "userPreferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0OY7;->A00(LX/02po;)Z

    move-result v3

    const/4 v0, 0x2

    new-instance v2, LX/0PvV;

    invoke-direct {v2, p0, v0}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0QTR;

    invoke-direct {v0, p0, v1}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v2, v0, v4, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iput-object v1, p0, LX/0IId;->A04:LX/0Tza;

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tza;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    :cond_8
    iget-object v4, p0, LX/0IId;->A05:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130cc4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130ccc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pY7;

    invoke-direct {v2, v0}, LX/0pY7;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/0IId;->A02:LX/0pY7;

    const/16 v0, 0x10

    iput v0, v2, LX/0pY7;->A00:I

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    const v3, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070012

    const v1, 0x7f070012

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    new-instance v5, LX/0pWl;

    invoke-direct/range {v5 .. v11}, LX/0pWl;-><init>(IIIIII)V

    iput-object v5, v2, LX/0pY7;->A06:LX/0pWl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f060483

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0pY7;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f140202

    iput v0, v2, LX/0pY7;->A03:I

    invoke-static {p0}, LX/0IId;->A00(LX/0IId;)V

    const v1, 0x7f130ccb

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v6, 0x7f130cc3

    iget-object v0, p0, LX/0IId;->A01:LX/02po;

    if-nez v0, :cond_9

    const-string v0, "userPreferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x229

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v0, 0x3

    new-instance v2, LX/0PvV;

    invoke-direct {v2, p0, v0}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0QTR;

    invoke-direct {v0, p0, v1}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v2, v0, v6, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iput-object v1, p0, LX/0IId;->A03:LX/0Tza;

    if-eqz p1, :cond_a

    iput-boolean v5, v1, LX/0Tza;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    :cond_a
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130cc2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_b

    new-instance v0, LX/0L7o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-interface {v4, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    invoke-virtual {p0, v4}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0IId;Z)V
    .locals 3

    iget-object v0, p0, LX/0IId;->A01:LX/02po;

    if-nez v0, :cond_0

    const-string v0, "userPreferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x229

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0IId;->A00:LX/061P;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/061P;->A07:Z

    iget-object v2, p0, LX/0IId;->A03:LX/0Tza;

    const/4 v1, 0x1

    new-instance v0, LX/0KSJ;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0KSJ;-><init>(LX/0IId;LX/0Tza;ZZ)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0IId;Z)V
    .locals 4

    iget-object v3, p0, LX/0IId;->A01:LX/02po;

    if-nez v3, :cond_0

    const-string v0, "userPreferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0OY7;->A00:LX/0Gpm;

    sget-object v1, LX/0OY7;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0IId;->A00:LX/061P;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/061P;->A04:Z

    iget-object v2, p0, LX/0IId;->A04:LX/0Tza;

    const/4 v1, 0x1

    new-instance v0, LX/0KSJ;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0KSJ;-><init>(LX/0IId;LX/0Tza;ZZ)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    invoke-static {p0}, LX/0IId;->A00(LX/0IId;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130a65

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IId;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0IId;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x719e749b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0IId;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0IId;->A01:LX/02po;

    const v0, 0x261b0e56

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x74f5818d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0099

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0KST;

    invoke-direct {v0, p0, v1}, LX/0KST;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    const v0, 0x43eecf4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x36c5ed3f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    iget-object v0, p0, LX/0IId;->A05:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, 0x665744b6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
