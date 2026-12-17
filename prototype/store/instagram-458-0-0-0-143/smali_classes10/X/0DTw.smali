.class public LX/0DTw;
.super LX/0GLI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RageshakeBottomSheetFragment"


# instance fields
.field public A00:LX/0GYj;

.field public A01:LX/0P8h;

.field public A02:LX/0HHb;

.field public A03:LX/0PCu;

.field public A04:LX/07dh;

.field public A05:Lcom/instagram/bugreporter/source/BugReportSource;

.field public A06:LX/0lCl;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/view/View$OnClickListener;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DTw;->A0I:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p0, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DTw;->A0G:Landroid/view/View$OnClickListener;

    const-string v0, "rageshake_bottom_sheet"

    iput-object v0, p0, LX/0DTw;->A0H:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0DTw;)V
    .locals 15

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/07An;->getSession()LX/01za;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v7, LX/0DTw;->A0E:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0DTw;->A04:LX/07dh;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/07dh;->A03:Z

    const/16 p1, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/16 p1, 0x0

    :cond_1
    instance-of v0, v7, LX/0DH5;

    move-object v8, p0

    if-eqz v0, :cond_e

    const/4 v12, 0x0

    iget-object v1, v7, LX/0DTw;->A06:LX/0lCl;

    if-eqz v1, :cond_2

    const-string v0, "show_build_out_of_date"

    invoke-virtual {v1, v0}, LX/0lCl;->A00(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f137585

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(I)V

    iput-boolean v4, v1, LX/0QZG;->A06:Z

    const v0, 0x7f140567

    iput v0, v1, LX/0QZG;->A01:I

    const v9, 0x7f070016

    iput v9, v1, LX/0QZG;->A02:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    long-to-int v2, v0

    const v1, 0x7f137584

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140354

    iput v0, v1, LX/0QZG;->A01:I

    iput-boolean v4, v1, LX/0QZG;->A06:Z

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "v"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (Build #"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/07By;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const-string v1, "Release"

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " build"

    invoke-static {v0, v1, v2}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iput-boolean v4, v0, LX/0QZG;->A06:Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BXo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXo;

    move-result-object v13

    invoke-virtual {v13}, LX/0BXo;->A03()Z

    move-result v11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13758d

    if-eqz v11, :cond_3

    const v0, 0x7f137569

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v2

    new-instance v1, LX/0PW5;

    invoke-direct {v1, v13, v7, v12, v11}, LX/0PW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0PuG;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0PuG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f137586

    new-instance v2, LX/0QZG;

    invoke-direct {v2, v0}, LX/0QZG;-><init>(I)V

    const v0, 0x7f140549

    iput v0, v2, LX/0QZG;->A01:I

    iput v9, v2, LX/0QZG;->A02:I

    const/4 v1, 0x4

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, v7, v1}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v4, v2, LX/0QZG;->A06:Z

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    :cond_4
    :goto_0
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    move-object v3, v6

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c2000f383fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c2000e383eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c2000e383eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f13755a

    if-eqz v0, :cond_6

    const v2, 0x7f137559

    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0Hof;

    invoke-direct {v0, v7, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v8, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f0810bf

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137553

    const/16 v1, 0x9

    new-instance v0, LX/0AjE;

    invoke-direct {v0, v1, v8, v7, v6}, LX/0AjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v9, 0x7f0810bf

    iput v9, v1, LX/0Tyz;->A05:I

    const v0, 0x7f137554

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tyz;->A09:Ljava/lang/CharSequence;

    const v0, 0x7f080e20

    iput v0, v1, LX/0Tyz;->A03:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137555

    const/16 v0, 0x26

    new-instance v1, LX/0Hof;

    invoke-direct {v1, v7, v0}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v3, v1, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    iput v9, v0, LX/0Tyz;->A05:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v5}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    invoke-virtual {v7}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    iget-object v0, v7, LX/0DTw;->A04:LX/07dh;

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/02qj;

    if-nez v0, :cond_a

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/03nB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v2, 0x7f137558

    new-instance v0, LX/0HrJ;

    invoke-direct {v0, v8, v7, v4}, LX/0HrJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v2, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v0, 0x7f137557

    if-eqz v3, :cond_9

    const v0, 0x7f137556

    :cond_9
    iput v0, v1, LX/0Tza;->A02:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v0, v7, LX/0DTw;->A0F:Z

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0DTw;->A02(LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v3, 0x7f137578

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A18()Z

    move-result v2

    new-instance v1, LX/0HrA;

    invoke-direct {v1, v7, v4}, LX/0HrA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    instance-of v0, v6, LX/02qj;

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0DTw;->A02(LX/01za;)Z

    :cond_c
    iget-boolean v0, v7, LX/0DTw;->A0E:Z

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0DTw;->A02(LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137564

    const/16 v1, 0x18

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v6, v7, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137568

    const/16 v1, 0x19

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v6, v7, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    :cond_d
    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0DTw;->A0X()LX/0HHb;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HHb;->A02(Ljava/lang/Integer;)V

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v3

    sget-object v0, LX/04ls;->A0K:LX/04ls;

    invoke-static {v0}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v2

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0GGl;->A00:J

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GGl;->A01:LX/00gi;

    new-instance v0, LX/0JNb;

    invoke-direct {v0, v7, v6, v7, v5}, LX/0JNb;-><init>(LX/0DTw;Lcom/instagram/common/session/UserSession;LX/0GLI;Ljava/util/List;)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    invoke-static {v6, v3, v2}, LX/0225;->A1F(LX/07Dc;LX/08Bd;LX/0GGl;)V

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v0, v7, LX/0DTw;->A0E:Z

    if-eqz v0, :cond_f

    const v0, 0x7f080b51

    new-instance v1, LX/0EMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0EMU;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EMU;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const v0, 0x7f13755e

    if-nez p1, :cond_10

    const v0, 0x7f13755d

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f13755c

    if-nez p1, :cond_11

    const v0, 0x7f13755b

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "subtitle"

    invoke-virtual {v11, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f13755f

    if-nez p1, :cond_12

    const v0, 0x7f13758c

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "button_cta"

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v9}, LX/0QZG;-><init>(I)V

    iput-boolean v4, v1, LX/0QZG;->A06:Z

    const v0, 0x7f140567

    iput v0, v1, LX/0QZG;->A01:I

    const v0, 0x7f070016

    iput v0, v1, LX/0QZG;->A02:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iput-boolean v4, v0, LX/0QZG;->A06:Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v2

    if-eqz p1, :cond_14

    const/16 v0, 0x25

    new-instance v1, LX/0Hof;

    invoke-direct {v1, v7, v0}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v0, LX/0PuG;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0PuG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0DTw;->A02(LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/07An;->getSession()LX/01za;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/0DTw;->A06:LX/0lCl;

    if-eqz v1, :cond_13

    const-string v0, "open"

    invoke-virtual {v1, v0}, LX/0lCl;->A00(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v2, v3, v0, v1}, LX/0HOc;->A03(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v2, v3, v0, v1}, LX/0HOc;->A01(Landroid/content/Context;JJ)I

    move-result v13

    const/4 v11, 0x0

    new-instance v9, LX/0Tyz;

    invoke-direct {v9, p0, v11, v14, v13}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;I)V

    invoke-static {v2, v3, v0, v1}, LX/0HOc;->A00(JJ)I

    move-result v0

    iput v0, v9, LX/0Tyz;->A05:I

    iput-boolean v4, v9, LX/0Tyz;->A0F:Z

    const/16 v1, 0x1a

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v12, v7, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    iget-object v1, v7, LX/0DTw;->A0G:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_15
    invoke-virtual {v7, v5}, LX/0GLI;->A0U(Ljava/util/Collection;)V

    return-void

    :cond_16
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0DTw;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DTw;->A0C:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/01za;)Z
    .locals 3

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0229;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "employee"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    return v2
.end method


# virtual methods
.method public final A0W()LX/0P8h;
    .locals 1

    iget-object v0, p0, LX/0DTw;->A01:LX/0P8h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0X()LX/0HHb;
    .locals 1

    iget-object v0, p0, LX/0DTw;->A02:LX/0HHb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "menuUserFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DTw;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DTw;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x6e31685a    # 1.372625E28f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "ARG_RAGESHAKE_BOTTOM_SHEET_AD_ID"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DTw;->A07:Ljava/lang/String;

    const-string v0, "ARG_BOTTOM_SHEET_BUG_REPORT_SOURCE"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.bugreporter.source.BugReportSource"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v1, p0, LX/0DTw;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    const-string v0, "ARG_RAGESHAKE_BOTTOM_SHEET_MANUAL_REPORT_FROM_HELP_SETTING"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DTw;->A0E:Z

    const-string v0, "ARG_RAGESHAKE_BOTTOM_SHEET_REPORT_FROM_LONG_PRESS"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DTw;->A0F:Z

    const-string v0, "ARG_RAGESHAKE_DISMISSED_PREVIOUS_VIEWS"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DTw;->A0D:Z

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v6

    iget-object v1, p0, LX/0DTw;->A0H:Ljava/lang/String;

    new-instance v0, LX/0GYj;

    invoke-direct {v0, v6, v1}, LX/0GYj;-><init>(LX/07Dc;Ljava/lang/String;)V

    iput-object v0, p0, LX/0DTw;->A00:LX/0GYj;

    const-string v0, "ARG_SCREEN_FROM"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DTw;->A0B:Ljava/lang/String;

    const-string v0, "ARG_NAV_CHAIN"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DTw;->A0A:Ljava/lang/String;

    const-string v0, "ARG_CLIENT_SERVER_JOIN_KEY"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0DTw;->A08:Ljava/lang/String;

    const-string v0, "ARG_LOGGER_SOURCE"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, LX/0DTw;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v0

    iput-object v0, p0, LX/0DTw;->A04:LX/07dh;

    invoke-static {v7, v6}, LX/0FZR;->A00(Landroid/os/Bundle;LX/01za;)LX/0J6n;

    move-result-object v0

    iput-object v0, p0, LX/0DTw;->A03:LX/0PCu;

    const-string v0, "BUG_REPORTER_MENU_USER_FLOW_ID"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    new-instance v0, LX/0HHb;

    invoke-direct {v0, v6, v1, v2}, LX/0HHb;-><init>(LX/07Dc;J)V

    :goto_0
    iput-object v0, p0, LX/0DTw;->A02:LX/0HHb;

    sget-object v0, LX/0HD8;->A00:LX/0HD8;

    invoke-virtual {v0, v7, v6}, LX/0HD8;->A00(Landroid/os/Bundle;LX/01za;)LX/0J6M;

    move-result-object v0

    iput-object v0, p0, LX/0DTw;->A01:LX/0P8h;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lCl;

    invoke-direct {v0, v6}, LX/0lCl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0DTw;->A06:LX/0lCl;

    :cond_2
    const v0, 0x6ce8cc8b

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    new-instance v0, LX/0HHb;

    invoke-direct {v0, v6, v3, v4}, LX/0HHb;-><init>(LX/07Dc;J)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x5d5480b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x1d637038

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x4981ca69

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2, p0}, LX/0DTw;->A00(Landroid/content/Context;LX/0DTw;)V

    iget-object v1, p0, LX/0DTw;->A00:LX/0GYj;

    if-nez v1, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0DTw;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0GYj;->A01(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0gRp;

    invoke-direct {v0, p1, p0, v1}, LX/0gRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "RageshakeBottomSheetFragment#bindBottomSheetNavListener"

    const-string v0, "BottomSheetNavigator.getBottomSheetNavigator() returned null, couldn\'t bind for listening to on dismiss."

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
