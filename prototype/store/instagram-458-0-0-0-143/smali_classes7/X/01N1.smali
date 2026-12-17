.class public final LX/01N1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Pr0;
.implements LX/01xI;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0SA9;
.implements LX/0aqn;
.implements LX/0Lyo;
.implements LX/01xG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GridQuickPreviewControllerImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:LX/0Naz;

.field public A04:LX/0BT8;

.field public A05:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

.field public A06:LX/0SlI;

.field public A07:LX/0D6a;

.field public A08:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

.field public A09:LX/0aA6;

.field public A0A:LX/0C3w;

.field public A0B:LX/0PmL;

.field public A0C:LX/0MWt;

.field public A0D:LX/0OLj;

.field public A0E:LX/0Tb1;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aXn;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public A0N:LX/0aFo;

.field public A0O:Ljava/lang/String;

.field public final A0P:I

.field public final A0Q:Landroid/content/Context;

.field public final A0R:Landroidx/fragment/app/Fragment;

.field public final A0S:LX/00gi;

.field public final A0T:LX/02uF;

.field public final A0U:Lcom/instagram/common/session/UserSession;

.field public final A0V:LX/06yU;

.field public final A0W:LX/0Mar;

.field public final A0X:LX/06zR;

.field public final A0Y:LX/0rbt;

.field public final A0Z:LX/0C9q;

.field public final A0a:LX/01N4;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Ljava/util/Map;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:Lkotlin/jvm/functions/Function3;

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:LX/0T3f;

.field public final A0r:LX/0aJP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06yU;LX/06fE;LX/0Mar;LX/0aJP;LX/06zR;LX/0rbt;LX/0C9q;LX/02nS;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 6

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01N1;->A0Q:Landroid/content/Context;

    iput-object p4, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/01N1;->A0S:LX/00gi;

    iput-object p8, p0, LX/01N1;->A0r:LX/0aJP;

    iput-object p7, p0, LX/01N1;->A0W:LX/0Mar;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/01N1;->A0Y:LX/0rbt;

    iput-object p5, p0, LX/01N1;->A0V:LX/06yU;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/01N1;->A0n:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/01N1;->A0m:Z

    move-object/from16 v4, p13

    iput-object v4, p0, LX/01N1;->A0b:Ljava/lang/String;

    iput-object p9, p0, LX/01N1;->A0X:LX/06zR;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/01N1;->A0Z:LX/0C9q;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/01N1;->A0p:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/01N1;->A0l:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x40

    new-instance v2, LX/09RG;

    invoke-direct {v2, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01N1;->A0f:LX/0VUU;

    const/16 v0, 0x9

    new-instance v2, LX/0S67;

    invoke-direct {v2, v0}, LX/0S67;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01N1;->A0d:LX/0VUU;

    const/16 v0, 0x41

    new-instance v2, LX/09RG;

    invoke-direct {v2, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01N1;->A0h:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v2, LX/0Jn8;

    invoke-direct {v2, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01N1;->A0k:LX/0VUU;

    const/4 v0, 0x2

    new-instance v2, LX/09XM;

    move-object/from16 v5, p12

    invoke-direct {v2, v0, p6, v5, p0}, LX/09XM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01N1;->A0e:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01N1;->A0c:Ljava/util/Map;

    const/16 v0, 0x42

    new-instance v2, LX/09RG;

    invoke-direct {v2, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01N1;->A0i:LX/0VUU;

    iget-object v0, p4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/01N1;->A0o:Z

    const/16 v0, 0x3d

    new-instance v2, LX/09VJ;

    invoke-direct {v2, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01N1;->A0g:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/01N1;->A0F:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v2, LX/0S73;

    invoke-direct {v2, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01N1;->A0j:LX/0VUU;

    new-instance v0, LX/01N4;

    invoke-direct {v0, p0}, LX/01N4;-><init>(LX/01N1;)V

    iput-object v0, p0, LX/01N1;->A0a:LX/01N4;

    new-instance v5, LX/01P3;

    invoke-direct {v5, p0}, LX/01P3;-><init>(LX/01N1;)V

    iput-object v5, p0, LX/01N1;->A0q:LX/0T3f;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    iput-boolean v1, v4, LX/02uF;->A07:Z

    const-wide v0, 0x3f947ae140000000L    # 0.019999999552965164

    iput-wide v0, v4, LX/02uF;->A00:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v4, v5}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v4, p0, LX/01N1;->A0T:LX/02uF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/01N1;->A0P:I

    return-void
.end method

.method public static final A00(LX/01N1;)LX/06oj;
    .locals 4

    iget-object v3, p0, LX/01N1;->A0C:LX/0MWt;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/01N1;)LX/06oj;
    .locals 4

    iget-object v3, p0, LX/01N1;->A0C:LX/0MWt;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/01N1;)LX/00x0;
    .locals 2

    iget-object v0, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    invoke-static {p0}, LX/01N1;->A01(LX/01N1;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00x0;->A03:LX/00x0;

    return-object v0

    :cond_0
    sget-object v0, LX/00x0;->A02:LX/00x0;

    return-object v0
.end method

.method private final A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;
    .locals 31

    move-object/from16 v2, p0

    iget-object v0, v2, LX/01N1;->A0Q:Landroid/content/Context;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v7, LX/0LdX;

    move-object/from16 v1, p3

    invoke-direct {v7, v1, v0}, LX/0LdX;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    const/4 v4, 0x0

    const/16 v25, 0x0

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v29, 0x1

    new-instance v2, LX/0lrW;

    move/from16 v28, p6

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v30, v25

    invoke-direct/range {v2 .. v30}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/01N1;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0Ne0;I)LX/0MWr;
    .locals 9

    const/4 v8, 0x0

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, 0x22

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v4}, LX/08Hx;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, LX/0Ne0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0Yaw;

    invoke-direct {v1, p0, p1, v0}, LX/0Yaw;-><init>(Ljava/lang/Object;II)V

    const-string v0, "GridQuickPreviewControllerImpl"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v4}, LX/08Hx;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, LX/0Ne0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    :cond_1
    const v0, 0x14b1926c

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x18691d2d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MWr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_2
    const/16 v1, 0x1d

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x58e06cfd

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    move-object v4, v2

    :cond_3
    :goto_0
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x10

    new-instance v3, LX/0HL2;

    invoke-direct {v3, v0}, LX/0HL2;-><init>(I)V

    const/16 v0, 0x28

    new-instance v2, LX/0235;

    invoke-direct {v2, v0}, LX/0235;-><init>(I)V

    const/16 v1, 0xa

    new-instance v0, LX/0Jz5;

    invoke-direct {v0, p0, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, LX/06vl;->A0t(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWr;

    return-object v0

    :cond_4
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0NRZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_2
    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A06(LX/0hPN;LX/01N1;LX/0FPu;)V
    .locals 15

    move-object/from16 v2, p2

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x27

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x72d549b6

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    move-object/from16 v0, p1

    iget-object v0, v0, LX/01N1;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ue;

    iget-object v10, v0, LX/08ue;->A04:LX/08uw;

    sget-object v6, LX/0f1g;->A02:LX/0f1g;

    sget-object v5, LX/0hWN;->A03:LX/0hWN;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/0esX;->A02:LX/0esX;

    const/4 v13, 0x0

    if-eqz v14, :cond_1

    const/4 v13, 0x1

    :cond_1
    const-string/jumbo v1, "menuSurface"

    iget-object v11, v10, LX/08uw;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/02ke;

    invoke-direct {v12}, LX/02ke;-><init>()V

    const/16 v0, 0x14b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PROFILE_GRID"

    invoke-virtual {v12, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "episodeId"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isInSeries"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string/jumbo v1, "seriesId"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v12}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "ContextMenu"

    invoke-interface {v11, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/08uw;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/08uw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_series_context_menu_interaction"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x143

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "menu_surface"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "episode_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_series"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x187c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0NRt;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A07(LX/0ITk;LX/01N1;)V
    .locals 5

    iget-object v4, p1, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/01N1;->A0W:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/01N1;->A0C:LX/0MWt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v4, v3, v2, v0}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/02uF;LX/01N1;)V
    .locals 4

    iget-object v0, p0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/01N1;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-object v0, p1, LX/01N1;->A0F:Ljava/lang/Integer;

    iget-object v1, p1, LX/01N1;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x34c151b8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p1, LX/01N1;->A0N:LX/0aFo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aFo;->FyF()V

    :cond_1
    sget-object v0, LX/04wx;->A00:LX/04wy;

    invoke-virtual {v0}, LX/04wy;->A00()V

    :cond_2
    return-void
.end method

.method public static final A09(LX/06oj;LX/00J3;LX/01N1;Z)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p2, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-static {p0}, LX/0UcH;->A00(LX/06oj;)LX/0isG;

    move-result-object v1

    iget v0, p1, LX/00J3;->A00:I

    invoke-virtual {v2, v1, v0}, LX/00lS;->A04(LX/0isG;I)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/048d;

    invoke-direct {v0, p0, p1}, LX/048d;-><init>(LX/06oj;LX/00J3;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    iget-object v1, p2, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0ShF;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    check-cast v1, LX/0ShF;

    invoke-static {p0}, LX/0Oc1;->A00(LX/06oj;)LX/0NRY;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01N1;->A0J(LX/0NRY;)LX/00I0;

    move-result-object v0

    invoke-interface {v1, p0, v0, p3}, LX/0ShF;->Fnt(LX/06oj;LX/00I0;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/08Ux;

    if-eqz v0, :cond_3

    check-cast v1, LX/00ia;

    iget-object v1, v1, LX/00ia;->A03:Landroid/widget/ListAdapter;

    instance-of v0, v1, LX/0aJP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aJP;

    :goto_0
    invoke-static {p0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v1, p2, LX/01N1;->A0r:LX/0aJP;

    goto :goto_0
.end method

.method public static final A0A(LX/00gB;LX/01N1;Ljava/lang/String;Z)V
    .locals 5

    iget-object v1, p1, LX/01N1;->A0I:LX/1aXn;

    move-object v3, p2

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p1, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object p2

    iget-object v2, p1, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0iWV;->A00:LX/0sQa;

    invoke-static {v2, p0, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p1, LX/01N1;->A0Q:Landroid/content/Context;

    const/16 v0, 0x46

    new-instance p0, LX/0BPR;

    invoke-direct {p0, p1, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    sget-object p1, LX/0pwz;->A00:LX/0pwz;

    invoke-static/range {v1 .. v8}, LX/0OQ3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/01N1;)V
    .locals 6

    iget-object v5, p0, LX/01N1;->A0T:LX/02uF;

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4}, LX/02uF;->A07(D)V

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/01N1;->A08(LX/02uF;LX/01N1;)V

    :cond_0
    invoke-static {p0}, LX/01N1;->A00(LX/01N1;)LX/06oj;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0KCp;->A00(LX/06oj;)LX/0Ne0;

    move-result-object v1

    iget v0, p0, LX/01N1;->A00:I

    invoke-static {v1, v0}, LX/01N1;->A05(LX/0Ne0;I)LX/0MWr;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2f3

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01N1;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p3;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cg0;

    iget v1, p0, LX/01N1;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0Cg0;->A03(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;I)V

    :cond_2
    iget-object v2, p0, LX/01N1;->A0E:LX/0Tb1;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Tb1;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Tb1;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0Tb1;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Tb1;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_3
    iget-object v0, p0, LX/01N1;->A07:LX/0D6a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/01N1;->A07:LX/0D6a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/01N1;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0C(LX/01N1;)V
    .locals 47

    move-object/from16 v6, p0

    iget-object v0, v6, LX/01N1;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/01N1;->A0L:Z

    return-void

    :cond_0
    iget-object v0, v6, LX/01N1;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KTj;

    iget-object v5, v6, LX/01N1;->A0Q:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0795

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v7, v2, LX/0KTj;->A08:Z

    new-instance v3, LX/0OLj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0OLj;->A03:Landroid/content/Context;

    iput-boolean v7, v3, LX/0OLj;->A0E:Z

    move-object v0, v14

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v3, LX/0OLj;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b2d00

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/0OLj;->A06:Landroid/widget/LinearLayout;

    const v0, 0x7f0b25ff

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v3, LX/0OLj;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b2524

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0OLj;->A0A:LX/0Nbn;

    const v0, 0x7f0b0112

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0OLj;->A04:Landroid/view/View;

    const v0, 0x7f0b4090

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v3, LX/0OLj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2620

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b2622

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0b2453

    invoke-virtual {v14, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    const v0, -0x406545f1

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x1a88d8d0

    invoke-static {v12, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v11, LX/0JpG;

    invoke-direct {v11, v5, v15}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v0, LX/00YZ;->A00:I

    iput v0, v11, LX/0JpG;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, -0x1

    const/4 v8, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v0, v12}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    new-instance v8, LX/0N0y;

    invoke-direct {v8, v11}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v11, v8, LX/0N0y;->A00:Landroid/view/ViewGroup;

    iput-object v11, v8, LX/0N0y;->A01:Lcom/facebook/litho/LithoView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v11, v3, LX/0OLj;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/01oO;

    iput v9, v8, LX/01oO;->A0t:I

    const v0, 0x7f0b2620

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v36

    check-cast v36, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b3759

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b23c4

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v34

    check-cast v34, Lcom/instagram/ui/mediaactions/LikeActionView;

    const v0, 0x7f0b3745

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v35

    check-cast v35, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b03b5

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v10, LX/08Bn;

    invoke-direct {v10, v0}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b2666

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    new-instance v0, LX/08Ct;

    invoke-direct {v0, v8}, LX/08Ct;-><init>(Landroid/view/ViewStub;)V

    sget-object v9, LX/04B2;->A01:LX/04B2;

    const v8, 0x7f0b2602

    invoke-virtual {v14, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    invoke-virtual {v9, v8}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object v45

    invoke-static/range {v36 .. v36}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/02n8;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v46, v15

    move-object/from16 p0, v15

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v47}, LX/02n8;-><init>(Landroid/view/View;Landroid/view/View;LX/08Bu;LX/08Bn;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/08Ct;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Nbn;LX/04B1;LX/08Bv;LX/02iX;LX/08Cs;LX/04B6;LX/04B6;LX/04B6;LX/04B6;LX/08Cr;LX/04B9;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08Bt;LX/05BL;LX/04BA;LX/0Klm;LX/08DB;LX/08Cw;LX/0GAe;LX/0BDI;LX/04B5;LX/03x5;LX/03x5;)V

    iput-object v13, v3, LX/0OLj;->A0D:LX/02n8;

    iget-object v0, v13, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v8, v13, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/01xT;->A02:LX/01xT;

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07()V

    new-instance v0, LX/06rk;

    invoke-direct {v0}, LX/06rk;-><init>()V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    const v0, 0x7f0b29a4

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    new-instance v0, LX/07Z7;

    invoke-direct {v0, v8}, LX/07Z7;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/0OLj;->A0B:LX/07Z7;

    const v0, 0x7f0b0111

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, v3, LX/0OLj;->A05:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_4

    const v0, -0x311408db

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x7e28362b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x5597940f

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-array v0, v4, [LX/0LJs;

    iput-object v0, v3, LX/0OLj;->A0F:[LX/0LJs;

    :cond_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v14, v6, LX/01N1;->A02:Landroid/view/View;

    const/4 v8, 0x1

    iput-boolean v8, v6, LX/01N1;->A0L:Z

    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLj;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_9

    iput-object v0, v6, LX/01N1;->A0D:LX/0OLj;

    iget-object v0, v6, LX/01N1;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Qk;

    iget-object v0, v6, LX/01N1;->A0D:LX/0OLj;

    iput-object v0, v1, LX/08Qk;->A00:LX/0OLj;

    iget-object v1, v6, LX/01N1;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x5f17834c

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_2
    iget-boolean v0, v6, LX/01N1;->A0m:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0D6a;

    invoke-direct {v8, v5, v0, v15, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v8, v6, LX/01N1;->A07:LX/0D6a;

    iget-object v0, v6, LX/01N1;->A0D:LX/0OLj;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0OLj;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    new-instance v2, LX/0KTl;

    invoke-direct {v2, v6}, LX/0KTl;-><init>(LX/01N1;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Qb5;

    invoke-direct {v1, v6, v0}, LX/0Qb5;-><init>(Ljava/lang/Object;I)V

    iget v0, v6, LX/01N1;->A0P:I

    new-instance v9, LX/0F8t;

    move-object v12, v1

    move-object v13, v8

    move-object v14, v2

    move v15, v0

    move-object v10, v5

    move-object v11, v3

    invoke-direct/range {v9 .. v15}, LX/0F8t;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Landroid/widget/PopupWindow;LX/0aCi;I)V

    new-instance v0, LX/0C3w;

    invoke-direct {v0, v5, v9, v4}, LX/0C3w;-><init>(Landroid/content/Context;LX/0aFs;Z)V

    :goto_0
    iput-object v0, v6, LX/01N1;->A0A:LX/0C3w;

    iget-object v1, v6, LX/01N1;->A0D:LX/0OLj;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0OLj;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1, v0}, LX/0Egr;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0cxp;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v12

    invoke-static {v5}, LX/07sq;->A0D(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v6, LX/01N1;->A0D:LX/0OLj;

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/0OLj;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v10, v0, LX/0OLj;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-object v9, v0, LX/0OLj;->A06:Landroid/widget/LinearLayout;

    iget-object v3, v0, LX/0OLj;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, LX/0OLj;->A00()F

    move-result v2

    iget-object v0, v6, LX/01N1;->A0D:LX/0OLj;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0OLj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0PiJ;

    invoke-direct {v0, v6}, LX/0PiJ;-><init>(LX/01N1;)V

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0Tb1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Tb1;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v10, v8, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v9, v8, LX/0Tb1;->A0F:Landroid/widget/LinearLayout;

    iput-object v3, v8, LX/0Tb1;->A0E:Landroid/widget/LinearLayout;

    iput v2, v8, LX/0Tb1;->A02:F

    iput-object v1, v8, LX/0Tb1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    iput v12, v8, LX/0Tb1;->A0C:I

    iput-object v0, v8, LX/0Tb1;->A0K:LX/0PiJ;

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    iput-object v0, v8, LX/0Tb1;->A0G:LX/01nL;

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0Tb1;->A0A:F

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    neg-float v0, v0

    iput v0, v8, LX/0Tb1;->A09:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/01N1;->A0E:LX/0Tb1;

    new-instance v0, LX/0C3w;

    invoke-direct {v0, v5, v8, v4}, LX/0C3w;-><init>(Landroid/content/Context;LX/0aFs;Z)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x4

    new-array v0, v7, [LX/0LJs;

    iput-object v0, v3, LX/0OLj;->A0F:[LX/0LJs;

    const/4 v2, 0x0

    :goto_1
    iget-object v9, v3, LX/0OLj;->A0F:[LX/0LJs;

    iget-object v0, v3, LX/0OLj;->A03:Landroid/content/Context;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0LJs;

    invoke-direct {v8, v0, v15, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0796

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0825

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v8, LX/0LJs;->A00:Lcom/instagram/common/ui/base/IgTextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v8, v9, v2

    iget-object v1, v3, LX/0OLj;->A05:Landroid/widget/LinearLayout;

    iget-object v0, v3, LX/0OLj;->A0F:[LX/0LJs;

    aget-object v0, v0, v2

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(LX/01N1;)V
    .locals 73

    move-object/from16 v0, p0

    iget-object v1, v0, LX/01N1;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v2, :cond_5f

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/01N1;->A0F:Ljava/lang/Integer;

    iget-object v1, v0, LX/01N1;->A0N:LX/0aFo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aFo;->FyC()V

    :cond_0
    iget-object v1, v0, LX/01N1;->A0D:LX/0OLj;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_5e

    iget-object v4, v1, LX/0OLj;->A06:Landroid/widget/LinearLayout;

    const v1, -0x4c05e22c

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, -0x1a3022b

    invoke-static {v4, v3, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    sget-object v1, LX/04wx;->A00:LX/04wy;

    invoke-virtual {v1}, LX/04wy;->A00()V

    invoke-static {v0}, LX/01N1;->A01(LX/01N1;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/0KCp;->A00(LX/06oj;)LX/0Ne0;

    move-result-object v4

    iget v1, v0, LX/01N1;->A00:I

    invoke-static {v4, v1}, LX/01N1;->A05(LX/0Ne0;I)LX/0MWr;

    move-result-object v1

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2f3

    invoke-static {v4, v1}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v14, 0x0

    const-string v8, "itas-android"

    const v1, 0x171baac5

    invoke-virtual {v3, v1, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/01N1;->A0c:Ljava/util/Map;

    const/16 v7, 0xd1b

    invoke-interface {v11, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00I0;

    if-nez v9, :cond_1

    const/16 v4, 0x1f

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v4}, LX/08Hx;-><init>(I)V

    invoke-static {v11, v1}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v1, 0x20

    new-instance v4, LX/08Hx;

    invoke-direct {v4, v1}, LX/08Hx;-><init>(I)V

    const v1, 0x3ebe5208

    invoke-interface {v11, v11, v4, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v9, LX/00I0;

    invoke-direct {v9, v6, v1}, LX/00I0;-><init>(IZ)V

    invoke-interface {v11, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v1, 0x2f8dc9c

    invoke-virtual {v3, v1, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v4, LX/08Hx;

    invoke-direct {v4, v1}, LX/08Hx;-><init>(I)V

    const v1, -0x2e9d92fa

    invoke-interface {v6, v6, v4, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    iput v14, v0, LX/01N1;->A0M:I

    move v8, v1

    const/4 v1, 0x0

    :goto_0
    iget-object v4, v0, LX/01N1;->A0f:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/03p3;

    iget-object v4, v0, LX/01N1;->A0D:LX/0OLj;

    if-eqz v4, :cond_5d

    iget-object v7, v4, LX/0OLj;->A0D:LX/02n8;

    iget v6, v0, LX/01N1;->A01:I

    iget v5, v0, LX/01N1;->A00:I

    iget-boolean v4, v9, LX/00I0;->A3f:Z

    if-eqz v8, :cond_8

    const/4 v11, 0x0

    const/16 v18, 0x1

    sget-object v10, LX/03Ne;->A00:LX/0MAA;

    const/4 v13, -0x1

    const/16 v33, 0x1

    new-instance v9, LX/03Nh;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v18

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-direct/range {v9 .. v32}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    :goto_1
    invoke-static {}, LX/06sr;->A0J()Z

    move-result v8

    xor-int/lit8 v50, v8, 0x1

    move-object/from16 v41, v3

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move-object/from16 v44, v9

    move/from16 v45, v6

    move/from16 v46, v5

    move/from16 v47, v1

    move/from16 v49, v4

    move/from16 v48, v33

    invoke-virtual/range {v40 .. v50}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    :cond_2
    iget-object v1, v0, LX/01N1;->A0D:LX/0OLj;

    move-object/from16 v21, v1

    invoke-static {v0}, LX/01N1;->A00(LX/01N1;)LX/06oj;

    move-result-object v16

    if-eqz v1, :cond_5f

    if-eqz v16, :cond_5f

    iget-object v1, v0, LX/01N1;->A07:LX/0D6a;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_5f

    const-string v5, "itas-android"

    const v3, -0x325bd8f2

    move-object/from16 v1, v16

    invoke-virtual {v1, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    const/16 v19, 0x1c

    new-instance v4, LX/08Hk;

    move/from16 v3, v19

    invoke-direct {v4, v3}, LX/08Hk;-><init>(I)V

    invoke-static {v6, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/01N1;->A0W:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_3
    const/16 v2, 0x474

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0lu7;

    iget-object v2, v0, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    iget-object v2, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v3, "explore_popular"

    if-ne v6, v3, :cond_7

    sget-object v29, LX/0hHq;->A06:LX/0hHq;

    :goto_2
    const/4 v6, 0x1

    new-instance v8, LX/0PKg;

    move-object/from16 v3, v16

    invoke-direct {v8, v0, v3, v6}, LX/0PKg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    invoke-virtual/range {v25 .. v32}, LX/0lu7;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hHq;LX/0sA5;Ljava/lang/String;LX/0VUU;)LX/0maM;

    move-result-object v3

    const/16 v4, 0x473

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/01m6;

    const v10, -0x5ef5e534

    move-object/from16 v4, v16

    invoke-virtual {v4, v10, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/03AN;

    invoke-direct {v8, v7, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0NHs;

    invoke-direct {v4, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object p0, LX/06BG;->A03:LX/06BG;

    sget-object v70, LX/01mE;->A05:LX/01mE;

    sget-object v69, LX/04Zj;->A03:LX/04Zj;

    move-object/from16 v71, v2

    move-object/from16 v72, v4

    invoke-virtual/range {v68 .. v73}, LX/01m6;->A02(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0NHs;LX/06BG;)Ljava/lang/String;

    move-result-object v60

    new-instance v5, LX/02Yx;

    move-object/from16 v4, v16

    invoke-direct {v5, v4}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v4, LX/043j;

    invoke-direct {v4, v2, v5}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v3

    move-object v8, v4

    move-object/from16 v9, v24

    move-object v10, v5

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v7 .. v13}, LX/0maM;->A0W(LX/0Loj;LX/00I0;LX/0rat;LX/0FdX;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LX/0maM;->A0O(LX/0maM;)Z

    move-result v5

    iget-object v2, v3, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/0maM;->A0P(LX/0maM;)Z

    move-result v4

    if-eqz v5, :cond_5

    if-eqz v4, :cond_4

    invoke-static {}, LX/0maM;->A00()I

    move-result v4

    :goto_3
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v4, 0x7f080f8b

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v4, 0x3

    new-instance v5, LX/0nnK;

    invoke-direct {v5, v3, v4}, LX/0nnK;-><init>(LX/0maM;I)V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lrW;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v39

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v6

    move/from16 v50, v1

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    const v4, 0x7f137931

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v2}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v9

    invoke-static {v2}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v7

    const v4, 0x7f0812bf

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v4, 0x5

    new-instance v5, LX/0nnK;

    invoke-direct {v5, v3, v4}, LX/0nnK;-><init>(LX/0maM;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v4, LX/0lrW;

    move-object/from16 v27, v5

    move-object/from16 v37, v35

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v60, :cond_58

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_58

    const v4, 0x7f080c6d

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v41

    const/4 v4, 0x6

    new-instance v5, LX/0nnK;

    invoke-direct {v5, v3, v4}, LX/0nnK;-><init>(LX/0maM;I)V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    new-instance v4, LX/0lrW;

    move-object/from16 v40, v4

    move-object/from16 v42, v11

    move-object/from16 v45, v5

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v39

    move-object/from16 v58, v11

    move-object/from16 v59, v39

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v6

    move/from16 v68, v1

    invoke-direct/range {v40 .. v68}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v68, LX/0XjI;->A00:LX/0XjI;

    iget-object v9, v3, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_57

    const-string/jumbo v0, "overflowMenuMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v4, 0x7f134951

    goto/16 :goto_3

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {}, LX/0maM;->A00()I

    move-result v4

    :goto_5
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v2}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v9

    const v4, 0x7f080f8b

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    invoke-static {v2}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v7

    const/4 v4, 0x4

    new-instance v5, LX/0nnK;

    invoke-direct {v5, v3, v4}, LX/0nnK;-><init>(LX/0maM;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lrW;

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v33, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v35

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v39

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v6

    move/from16 v50, v1

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_6
    const v4, 0x7f134951

    goto :goto_5

    :cond_7
    sget-object v29, LX/0hHq;->A09:LX/0hHq;

    goto/16 :goto_2

    :cond_8
    const/16 v18, 0x0

    sget-object v17, LX/03Ne;->A00:LX/0MAA;

    const/16 v20, -0x1

    const/16 v33, 0x1

    new-instance v9, LX/03Nh;

    move-object/from16 v16, v9

    move-object/from16 v19, v18

    move/from16 v21, v14

    move/from16 v22, v20

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    invoke-direct/range {v16 .. v39}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_9
    iget v1, v0, LX/01N1;->A0M:I

    if-lez v1, :cond_a

    iput v14, v0, LX/01N1;->A0M:I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v9}, LX/00I0;->A01()I

    move-result v1

    goto/16 :goto_0

    :cond_b
    iget-boolean v2, v0, LX/01N1;->A0n:Z

    if-eqz v2, :cond_4a

    iget-boolean v2, v0, LX/01N1;->A0o:Z

    move/from16 v18, v2

    iget-object v2, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v4, LX/00jS;

    move-object/from16 v3, v16

    invoke-direct {v4, v3}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v2, v4}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v4, v0, LX/01N1;->A0K:Z

    move/from16 v3, v18

    invoke-static {v3, v6, v4}, LX/0k51;->A00(ZZZ)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, v0, LX/01N1;->A0p:Z

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v3

    iget-object v3, v3, LX/0ADB;->A01:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    const v4, 0x1d893be8

    move-object/from16 v3, v16

    invoke-virtual {v3, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_e
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hS4;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-direct {v0, v8}, LX/01N1;->A0G(Ljava/util/List;)V

    goto :goto_6

    :pswitch_1
    move/from16 v3, v17

    invoke-direct {v0, v8, v3}, LX/01N1;->A0H(Ljava/util/List;Z)V

    goto :goto_6

    :pswitch_2
    const v3, -0x62c6682f

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x34ddf335

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0FTd;

    invoke-direct {v11, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const v3, -0x652de4a6

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x75d36242

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v12, LX/0NUC;

    invoke-direct {v12, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11}, LX/0FTd;->A09()LX/0FPh;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5a7510f

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7
    sget-object v6, LX/02uq;->A00:LX/02uq;

    iget-object v4, v12, LX/06Si;->A01:LX/08lS;

    const v3, 0x1c3c94b5

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00J8;

    invoke-direct {v3, v4}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v6, v2, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v12}, LX/0NUC;->A09()LX/0NRs;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v3, 0x2

    if-lt v9, v3, :cond_e

    invoke-static {v2}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81131400006af2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v11}, LX/0FTd;->A09()LX/0FPh;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x7ac13958

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    const/4 v4, 0x3

    new-instance v3, LX/0RsP;

    invoke-direct {v3, v11, v0, v6, v4}, LX/0RsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x7f135807

    const v4, 0x7f081228

    invoke-direct {v0, v3, v6, v4}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v3

    goto/16 :goto_19

    :cond_f
    const/4 v9, 0x0

    goto :goto_7

    :pswitch_3
    const v3, -0x7b1645e9

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x32bb6875

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NRr;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v3, -0x652de4a6

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x75d36242

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0NUC;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v3}, LX/0PO1;->A06(Lcom/instagram/common/session/UserSession;LX/0NUC;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x21

    new-instance v4, LX/0AyD;

    invoke-direct {v4, v9, v0, v3}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f135802

    const v3, 0x7f080e60

    invoke-direct {v0, v4, v6, v3}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v3

    goto/16 :goto_19

    :pswitch_4
    const v3, 0x71666fa8

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x660e7cfa

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0NSB;

    invoke-direct {v14, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v16 .. v16}, LX/0Gzk;->A00(LX/06oj;)LX/09bB;

    move-result-object v13

    iget-object v4, v14, LX/06Si;->A01:LX/08lS;

    const v3, -0x408c7ecf

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x41a43f96

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0NSD;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x72d549b6

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_10

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_12

    goto/16 :goto_6

    :cond_10
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_11

    const/4 v3, 0x0

    new-instance v6, LX/0NSC;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    invoke-interface {v12, v11, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v6, :cond_e

    :cond_12
    invoke-static {v2}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v6

    const/16 v4, 0x1d

    new-instance v3, LX/0S83;

    invoke-direct {v3, v4, v14, v13, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f13580f

    invoke-direct {v0, v3, v4, v6}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v3

    goto/16 :goto_19

    :pswitch_5
    const v3, 0x458af585

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x1214467

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0NRF;

    invoke-direct {v14, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v14, LX/06Si;->A01:LX/08lS;

    const v3, 0x5b7356c8

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x13683616

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NRq;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x10

    new-instance v3, LX/09TN;

    invoke-direct {v3, v4}, LX/09TN;-><init>(I)V

    invoke-static {v12, v3}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x1478c335

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_13

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_15

    goto/16 :goto_6

    :cond_13
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_14

    const/4 v3, 0x0

    new-instance v6, LX/0NRp;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    invoke-interface {v12, v11, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v6, :cond_e

    :cond_15
    sget-object v6, LX/02uq;->A00:LX/02uq;

    const v3, 0x1c3c94b5

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00J8;

    invoke-direct {v3, v4}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v6, v2, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x62ae4ccd

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0NRo;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x72d549b6

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_19

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    :goto_8
    const v3, 0x6596569f

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x3ec44483

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x3a26ea04

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    sget-object v4, LX/05jJ;->A08:LX/05jJ;

    :cond_17
    sget-object v3, LX/05jJ;->A08:LX/05jJ;

    if-ne v4, v3, :cond_e

    const v3, 0x7987f92f

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/00h5;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    sget-object v4, LX/00h5;->A04:LX/00h5;

    :cond_18
    sget-object v3, LX/00h5;->A04:LX/00h5;

    if-ne v4, v3, :cond_e

    invoke-static {v2}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v6

    const/16 v4, 0x20

    new-instance v3, LX/0AyD;

    invoke-direct {v3, v14, v0, v4}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f1357f6

    invoke-direct {v0, v3, v4, v6}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v3

    goto/16 :goto_19

    :cond_19
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/4 v3, 0x0

    new-instance v6, LX/0NRn;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    invoke-interface {v12, v11, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v6, :cond_e

    goto :goto_8

    :pswitch_6
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v3, 0x8109fa0000395fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f1357fc

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f081053

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v3, 0x7

    goto/16 :goto_12

    :pswitch_7
    const v3, 0x2eba3ed1

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x51263251

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NRK;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0x497a8b30

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x4039ebce

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v9, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0NRw;

    invoke-direct {v11, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x2e3a3e27

    invoke-interface {v12, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_26

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1b

    move-object v3, v6

    :cond_1b
    :goto_9
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_1c

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1c
    if-eqz v18, :cond_29

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    const v3, -0x7f11a76a

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Itx;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1d

    const v3, 0x297203f5

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const v3, 0x49982846

    invoke-interface {v6, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, -0x14ac6e64

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x7f2bd6ab

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v3, 0x38

    new-instance v4, LX/08Ii;

    invoke-direct {v4, v3}, LX/08Ii;-><init>(I)V

    const v3, 0x6de38b57

    invoke-interface {v6, v6, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_29

    const/16 v3, 0x39

    new-instance v4, LX/08Ii;

    invoke-direct {v4, v3}, LX/08Ii;-><init>(I)V

    const v3, -0x56a68f03

    invoke-interface {v6, v6, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_29

    const v3, 0x3135404c

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0BgN;

    invoke-direct {v3, v4}, LX/0BgN;-><init>(LX/08lS;)V

    invoke-static {v2, v3}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v3

    if-nez v3, :cond_29

    const v3, 0x3844be41

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00jB;

    invoke-direct {v3, v4}, LX/00jB;-><init>(LX/08lS;)V

    invoke-static {v2, v3}, LX/00j6;->A05(Lcom/instagram/common/session/UserSession;LX/00jB;)Z

    move-result v3

    if-nez v3, :cond_29

    const v3, -0x153fa9ff

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0Itz;

    invoke-direct {v4, v3}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_1d
    const v3, -0x7f11a76a

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Itx;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f130539

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f080e31

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/16 v3, 0x9

    :goto_a
    new-instance v4, LX/0QSc;

    invoke-direct {v4, v11, v0, v3}, LX/0QSc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_1e
    const v3, 0x297203f5

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v3, 0x49982846

    invoke-interface {v6, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x14ac6e64

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x7f2bd6ab

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v3, 0x38

    new-instance v4, LX/08Ii;

    invoke-direct {v4, v3}, LX/08Ii;-><init>(I)V

    const v3, 0x6de38b57

    invoke-interface {v6, v6, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x39

    new-instance v4, LX/08Ii;

    invoke-direct {v4, v3}, LX/08Ii;-><init>(I)V

    const v3, -0x56a68f03

    invoke-interface {v6, v6, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x3135404c

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0BgN;

    invoke-direct {v3, v4}, LX/0BgN;-><init>(LX/08lS;)V

    invoke-static {v2, v3}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x3844be41

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00jB;

    invoke-direct {v3, v4}, LX/00jB;-><init>(LX/08lS;)V

    invoke-static {v2, v3}, LX/00j6;->A05(Lcom/instagram/common/session/UserSession;LX/00jB;)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, -0x153fa9ff

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0Itz;

    invoke-direct {v4, v3}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f1378ee

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f080e60

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/16 v3, 0xa

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, 0x6b55d768

    invoke-interface {v12, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x1e

    new-instance v4, LX/08Hx;

    invoke-direct {v4, v6}, LX/08Hx;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_21

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :cond_21
    const v3, -0x599cdaf3

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0BRT;->A00:LX/0BRT;

    const v3, 0x2491930

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0FxE;

    invoke-direct {v3, v4}, LX/0FxE;-><init>(LX/08lS;)V

    invoke-virtual {v11, v3}, LX/0BRT;->A04(LX/0FxE;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    new-instance v11, LX/0BT5;

    invoke-direct {v11, v6, v0, v3}, LX/0BT5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v4, 0x7f130578

    const v3, 0x7f080e31

    invoke-direct {v0, v11, v4, v3}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v4

    :goto_b
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    const v3, -0x5450fabf

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v49, 0x1

    const v3, 0x451dcbe1

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x1696b718

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x21b8105b

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, -0x2971bc4

    invoke-interface {v11, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/16 v3, 0xa1

    new-instance v4, LX/0SvI;

    invoke-direct {v4, v3}, LX/0SvI;-><init>(I)V

    const v3, -0x54422bc8

    invoke-interface {v11, v11, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_23

    const/16 v3, 0xb4

    new-instance v4, LX/08Mc;

    invoke-direct {v4, v3}, LX/08Mc;-><init>(I)V

    const v3, 0x7cbce671

    invoke-interface {v11, v11, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_23
    const/16 v3, 0x76

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v3}, LX/0SH8;-><init>(I)V

    const v3, 0x6de38b57

    invoke-interface {v11, v11, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_24

    const/16 v3, 0x77

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v3}, LX/0SH8;-><init>(I)V

    const v3, -0x56a68f03

    invoke-interface {v11, v11, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x8108d40000329aL

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f137893

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f080e60

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v3, 0x2

    :goto_c
    new-instance v4, LX/0RjN;

    invoke-direct {v4, v6, v0, v3}, LX/0RjN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lrW;

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v4

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v39

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v50, v1

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_19

    :cond_24
    const v3, -0xb602f0e

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0PJ5;->A01(LX/08lS;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8108d40000329aL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f130578

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f080e31

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v3, 0x3

    goto :goto_c

    :cond_25
    const v3, -0x59f487c5

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x2daa986d

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BRT;->A00(LX/08lS;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f137893

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f080e60

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v11, 0x1

    new-instance v3, LX/0RjN;

    invoke-direct {v3, v6, v0, v11}, LX/0RjN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lrW;

    move-object/from16 v22, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v3

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v39

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v11

    move/from16 v50, v1

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_b

    :cond_26
    invoke-interface {v12, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/0NRJ;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_e

    :cond_28
    move-object v3, v6

    :goto_e
    invoke-interface {v12, v14, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_29
    const v3, -0x5fdf218e

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x7af13ac

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NRH;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0x11009c29

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x1d

    new-instance v3, LX/08Hx;

    invoke-direct {v3, v11}, LX/08Hx;-><init>(I)V

    invoke-static {v4, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_2a

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    :cond_2a
    iget-boolean v3, v0, LX/01N1;->A0K:Z

    if-nez v3, :cond_2b

    const v3, -0x652de4a6

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x75d36242

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v3, LX/0NUC;

    invoke-direct {v3, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v3}, LX/0PO1;->A06(Lcom/instagram/common/session/UserSession;LX/0NUC;)Z

    move-result v3

    const/16 v27, 0x0

    if-eqz v3, :cond_2c

    :cond_2b
    const/16 v27, 0x1

    :cond_2c
    sget-object v9, LX/0BRT;->A00:LX/0BRT;

    const v3, 0x2daa986d

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BRT;->A00(LX/08lS;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const v4, 0x7f137893

    if-eqz v27, :cond_2d

    const v4, 0x7f135801

    :cond_2d
    new-instance v3, LX/1Lch;

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/1Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v6, 0x7f080e60

    :goto_f
    invoke-direct {v0, v3, v4, v6}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v3

    goto/16 :goto_19

    :cond_2e
    const v3, 0x2491930

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0FxE;

    invoke-direct {v3, v4}, LX/0FxE;-><init>(LX/08lS;)V

    invoke-virtual {v9, v3}, LX/0BRT;->A04(LX/0FxE;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v4, 0x7f130578

    if-eqz v27, :cond_2f

    const v4, 0x7f1357f5

    :cond_2f
    const/16 v26, 0x1

    new-instance v3, LX/1Lch;

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v27}, LX/1Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v6, 0x7f080e31

    goto :goto_f

    :pswitch_8
    const v3, -0x153fa9ff

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0Itz;

    invoke-direct {v4, v3}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810b6700034105L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v6, LX/0B3V;

    invoke-direct {v6, v0, v1}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f135789

    const v3, 0x7f0813be

    invoke-direct {v0, v6, v4, v3}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v3

    goto/16 :goto_19

    :pswitch_9
    const v3, -0x10f2ee32

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x555c9f50

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NRE;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0x5ab0b6a6

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x36bc50b0

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00s0;

    invoke-direct {v3, v4}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v4, v3, :cond_30

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x208111d6001864fdL    # 4.073965671520413E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_30

    goto/16 :goto_6

    :cond_30
    const v3, -0x38a481b1

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v9, LX/00g4;

    invoke-direct {v9, v3}, LX/00g4;-><init>(LX/08lS;)V

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/00lZ;->A0H:LX/00lZ;

    invoke-static {v9, v2, v3, v4}, LX/00g8;->A01(LX/00g4;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f134ea2

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f0810c4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/16 v3, 0x8

    goto/16 :goto_17

    :pswitch_a
    const v4, -0xb571a71

    move-object/from16 v3, v16

    invoke-virtual {v3, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x425db1d

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, -0x7bba9605

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v9, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NRe;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v0, v9}, LX/01N1;->A0I(LX/0NRe;)Z

    move-result v12

    move-object/from16 v3, v16

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v3, LX/06ot;->AA1:Ljava/util/List;

    const/16 v22, 0x0

    if-eqz v4, :cond_36

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_10
    if-eqz v18, :cond_33

    iget-object v3, v0, LX/01N1;->A0l:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_33

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v3, -0x2c683d9c

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00p3;

    invoke-direct {v3, v4}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p6;->A00(LX/00p3;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x8113bd004a6eacL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f135809

    if-eqz v12, :cond_31

    const v3, 0x7f13580b

    :cond_31
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v43

    const v3, 0x7f080ed6

    if-eqz v12, :cond_32

    const v3, 0x7f080ed5

    :cond_32
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    new-instance v4, LX/0PGy;

    invoke-direct {v4, v0, v9, v11, v12}, LX/0PGy;-><init>(LX/01N1;LX/0NRe;Ljava/util/List;Z)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v50, 0x1

    new-instance v3, LX/0lrW;

    move-object/from16 v23, v3

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v4

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v40

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v51, v1

    invoke-direct/range {v23 .. v51}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    iget-object v3, v0, LX/01N1;->A06:LX/0SlI;

    if-eqz v3, :cond_35

    invoke-interface {v3}, LX/0Shs;->Chw()I

    move-result v12

    :goto_11
    const v3, -0xba7c85

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x58333c

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/01N1;->A06:LX/0SlI;

    move-object/from16 v23, v3

    new-instance v4, LX/08Hx;

    move/from16 v3, v19

    invoke-direct {v4, v3}, LX/08Hx;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x3c79388a

    invoke-interface {v15, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const/16 v4, 0x2c0

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    move-object/from16 v14, v22

    :cond_34
    move-object/from16 v3, v23

    invoke-static {v11, v2, v3, v14}, LX/0PO1;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    sget-object v11, LX/02UJ;->A0G:LX/02UJ;

    invoke-static {v2, v11, v12}, LX/0L2G;->A00(Lcom/instagram/common/session/UserSession;LX/02UJ;I)Z

    move-result v3

    if-nez v3, :cond_3b

    const v3, -0x8a46019

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x9c3f49

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0FPe;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v4, 0x7f1357ff

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v43

    const v4, 0x7f08123d

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    new-instance v4, LX/0QSc;

    invoke-direct {v4, v0, v3}, LX/0QSc;-><init>(LX/01N1;LX/0FPe;)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v50, 0x1

    new-instance v3, LX/0lrW;

    move-object/from16 v23, v3

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v4

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v40

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v51, v1

    invoke-direct/range {v23 .. v51}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_19

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_36
    move-object/from16 v11, v22

    goto/16 :goto_10

    :cond_37
    const v3, -0x7ea1e043

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/01N1;->A06:LX/0SlI;

    new-instance v11, LX/08Hx;

    move/from16 v3, v19

    invoke-direct {v11, v3}, LX/08Hx;-><init>(I)V

    invoke-static {v13, v11}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v15, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    move-object/from16 v22, v11

    :cond_38
    move-object/from16 v3, v22

    invoke-static {v14, v2, v12, v3}, LX/0PO1;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, 0x432dae81

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x1108e4e3

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NRN;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f13580d

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f081439    # 1.8088E38f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v3, 0x5

    goto/16 :goto_17

    :cond_39
    const v3, 0x746fe33a

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/01N1;->A06:LX/0SlI;

    invoke-static {v4, v2, v3}, LX/0PO1;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;)Z

    move-result v3

    if-eqz v3, :cond_3a

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const/16 v3, 0x19

    new-instance v4, LX/0T7X;

    invoke-direct {v4, v9, v3}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ImR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ImR;->A00:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/04np;->A07(LX/0PSs;)Z

    iget v3, v9, LX/03cA;->A00:I

    sget-object v11, LX/02UJ;->A0F:LX/02UJ;

    invoke-static {v2, v11, v3}, LX/0L2G;->A00(Lcom/instagram/common/session/UserSession;LX/02UJ;I)Z

    move-result v3

    if-nez v3, :cond_3b

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f135800

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f08123d

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v3, 0x1

    :goto_12
    new-instance v4, LX/0QSc;

    move-object/from16 v6, v16

    invoke-direct {v4, v6, v0, v3}, LX/0QSc;-><init>(LX/06oj;LX/01N1;I)V

    goto/16 :goto_18

    :cond_3a
    const v3, 0x5796cd21

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/01N1;->A06:LX/0SlI;

    invoke-static {v4, v2, v3}, LX/0PO1;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f13580e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f081439    # 1.8088E38f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v3, 0x4

    goto :goto_12

    :cond_3b
    iget-object v12, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const/4 v13, 0x0

    const/16 v49, 0x1

    invoke-static {v12, v2, v11, v13}, LX/0bQl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    const v3, 0x7f130c22

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v2}, LX/0wcf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const v3, 0x7f130c08

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v43

    sget-object v3, LX/02UJ;->A0G:LX/02UJ;

    if-eq v11, v3, :cond_3d

    sget-object v3, LX/02UJ;->A0F:LX/02UJ;

    if-eq v11, v3, :cond_3d

    const v9, 0x7f080d1e

    :cond_3c
    :goto_13
    invoke-virtual {v12, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v4, 0x3

    new-instance v3, LX/0QSc;

    invoke-direct {v3, v11, v0, v4}, LX/0QSc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lrW;

    move-object/from16 v22, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v39

    move-object/from16 v44, v13

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v50, v1

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0HjU;->A0A:LX/0HjU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v6, v2, v3, v4}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    goto/16 :goto_6

    :cond_3d
    const v9, 0x7f08123d

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81166300027a86L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_3c

    const v9, 0x7f080d1e

    goto :goto_13

    :pswitch_b
    const v3, -0x37cfe3ed

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x48faa8b

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NRL;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x11

    new-instance v4, LX/08Iy;

    invoke-direct {v4, v3}, LX/08Iy;-><init>(I)V

    const v3, 0x581eca02

    invoke-static {v9, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f132163

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f080e93

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v3, 0x2

    new-instance v4, LX/0Klx;

    invoke-direct {v4, v0, v6, v3}, LX/0Klx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_c
    const v3, 0x425db1d

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x7bba9605

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0NRe;

    invoke-direct {v4, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v18, :cond_3e

    sget-object v9, LX/02uq;->A00:LX/02uq;

    const v3, -0x58333c

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x7b115cd0

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x1c3c94b5

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/00J8;

    invoke-direct {v3, v6}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v9, v2, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_3f

    :cond_3e
    const/4 v13, 0x0

    :cond_3f
    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x2c683d9c

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/00p3;

    invoke-direct {v3, v6}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p6;->A00(LX/00p3;)Z

    move-result v3

    if-eqz v3, :cond_45

    sget-object v9, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    :goto_14
    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v9, v6, :cond_40

    if-eqz v13, :cond_40

    iget-object v3, v0, LX/01N1;->A0l:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_40

    invoke-direct {v0, v4}, LX/01N1;->A0I(LX/0NRe;)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_41

    :cond_40
    const/4 v12, 0x0

    :cond_41
    iget-object v4, v0, LX/01N1;->A09:LX/0aA6;

    iget-object v3, v0, LX/01N1;->A0l:Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x0

    if-eqz v3, :cond_42

    const/4 v11, 0x1

    :cond_42
    iget-object v3, v0, LX/01N1;->A08:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    if-ne v9, v6, :cond_43

    if-eqz v13, :cond_43

    if-eqz v12, :cond_43

    if-eqz v11, :cond_43

    if-eqz v3, :cond_44

    invoke-interface {v3}, Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;->Bar()Ljava/lang/String;

    move-result-object v6

    :goto_15
    const-string/jumbo v3, "profile_media_grid"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_43
    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/0aA6;->CJ0()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_e

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f136f21

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f081228

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v3, 0x3

    new-instance v4, LX/0LdW;

    invoke-direct {v4, v0, v3}, LX/0LdW;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lrW;

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v4

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v39

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v6

    move/from16 v50, v1

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_19

    :cond_44
    const/4 v6, 0x0

    goto :goto_15

    :cond_45
    const/4 v9, 0x0

    goto/16 :goto_14

    :pswitch_d
    const v3, 0x5da6c1ab

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x731b1ff3

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NRG;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/01N1;->A08:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    if-eqz v3, :cond_46

    invoke-interface {v3}, Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;->Bar()Ljava/lang/String;

    move-result-object v4

    :goto_16
    const-string/jumbo v3, "profile_media_grid"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v3, 0x7f1305c6

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f080fcb

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v3, 0x6

    :goto_17
    new-instance v4, LX/0QSc;

    invoke-direct {v4, v6, v0, v3}, LX/0QSc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_18
    const/16 v24, 0x0

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v49, 0x1

    new-instance v3, LX/0lrW;

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v4

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v39

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v50, v1

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_19

    :cond_46
    const/4 v4, 0x0

    goto :goto_16

    :pswitch_e
    const v3, 0x78b03285

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v3, -0x207dadd2

    invoke-interface {v11, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v12, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x40d

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00w0;

    const v3, -0x4eaa2e85

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00w2;

    invoke-direct {v3, v4}, LX/00w2;-><init>(LX/08lS;)V

    invoke-virtual {v9, v2, v3}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v4

    sget-object v3, LX/00w7;->A03:LX/00w7;

    if-eq v4, v3, :cond_47

    const/4 v12, 0x0

    const v3, -0x5ab0b6a6

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x36bc50b0

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00s0;

    invoke-direct {v3, v4}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v4, v3, :cond_47

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x208111d6001664fbL    # 4.073965671409273E-152

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_47

    goto/16 :goto_6

    :cond_47
    const v3, 0x28462bc1    # 1.10006956E-14f

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x1f342661

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0NRM;

    invoke-direct {v3, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v4, 0x7f13797c

    if-eqz v12, :cond_48

    const v4, 0x7f1378cc

    :cond_48
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v4, 0x7f0812c8

    if-eqz v12, :cond_49

    const v4, 0x7f0812c5

    :cond_49
    invoke-virtual {v9, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v4, LX/0QSX;

    move/from16 v9, v17

    invoke-direct {v4, v3, v0, v6, v9}, LX/0QSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v24, 0x0

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lrW;

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v4

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v39

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v9

    move/from16 v49, v6

    move/from16 v50, v1

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto :goto_19

    :pswitch_f
    const v3, -0x2fd04350

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x3b

    new-instance v6, LX/0C45;

    invoke-direct {v6, v3}, LX/0C45;-><init>(I)V

    const v3, 0x1862e40f

    invoke-interface {v4, v4, v6, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0xf

    new-instance v6, LX/0HL2;

    invoke-direct {v6, v3}, LX/0HL2;-><init>(I)V

    const v3, -0x56a68f03

    invoke-interface {v4, v4, v6, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    const v3, -0x392f2645

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x29

    new-instance v6, LX/0S3s;

    invoke-direct {v6, v0, v3}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f138225

    const v3, 0x7f080f1a

    invoke-direct {v0, v6, v4, v3}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v3

    :goto_19
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_4a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/01N1;->A04:LX/0BT8;

    instance-of v2, v4, LX/0QIb;

    const/16 v24, 0x0

    if-eqz v2, :cond_55

    check-cast v4, LX/0QIb;

    :goto_1a
    invoke-static {v0}, LX/01N1;->A01(LX/01N1;)LX/06oj;

    move-result-object v3

    if-eqz v4, :cond_4b

    invoke-interface {v4}, LX/0QIb;->DOq()Z

    move-result v2

    if-nez v2, :cond_4c

    :goto_1b
    invoke-interface {v4}, LX/0QIb;->DP3()Z

    move-result v2

    if-nez v2, :cond_4e

    :goto_1c
    invoke-interface {v4}, LX/0QIb;->DOl()Z

    move-result v2

    if-nez v2, :cond_4f

    :goto_1d
    invoke-interface {v4}, LX/0QIb;->DOb()Z

    move-result v2

    if-nez v2, :cond_54

    :goto_1e
    invoke-interface {v4}, LX/0QIb;->Cpo()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_56

    const/16 v2, 0x22

    new-instance v3, LX/0AyD;

    invoke-direct {v3, v4, v0, v2}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f040883

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v13, 0x7f13792a

    const v14, 0x7f0812bf

    move-object v9, v0

    move-object v11, v10

    move-object v12, v3

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/01N1;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v2

    goto/16 :goto_20

    :cond_4b
    invoke-direct {v0, v8, v1}, LX/01N1;->A0H(Ljava/util/List;Z)V

    :cond_4c
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x128ca90e

    invoke-virtual {v3, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x3b

    new-instance v6, LX/0C45;

    invoke-direct {v6, v2}, LX/0C45;-><init>(I)V

    const v2, 0x1862e40f

    invoke-interface {v9, v9, v6, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4d

    const/16 v2, 0xf

    new-instance v6, LX/0HL2;

    invoke-direct {v6, v2}, LX/0HL2;-><init>(I)V

    const v2, -0x56a68f03

    invoke-interface {v9, v9, v6, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4d

    const v2, -0x392f2645

    invoke-interface {v9, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    const/16 v2, 0x29

    new-instance v9, LX/0S3s;

    invoke-direct {v9, v0, v2}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f138225

    const v2, 0x7f080f1a

    invoke-direct {v0, v9, v6, v2}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    if-eqz v4, :cond_4e

    goto/16 :goto_1b

    :cond_4e
    iget-object v6, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v2, 0x7f13992f

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v2, 0x7f081445

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v2, 0x3

    new-instance v6, LX/0Klx;

    invoke-direct {v6, v0, v3, v2}, LX/0Klx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v49, 0x1

    new-instance v2, LX/0lrW;

    move-object/from16 v22, v2

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v6

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v39

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v50, v1

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4f

    goto/16 :goto_1c

    :cond_4f
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x367eede4

    invoke-virtual {v3, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v2, -0x207dadd2

    invoke-interface {v10, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v2, 0x40d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00w0;

    const v2, -0x4eaa2e85

    invoke-interface {v10, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00w2;

    invoke-direct {v2, v3}, LX/00w2;-><init>(LX/08lS;)V

    iget-object v9, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v9, v2}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v3

    sget-object v2, LX/00w7;->A03:LX/00w7;

    if-eq v3, v2, :cond_51

    const/4 v12, 0x0

    const v2, -0x5ab0b6a6

    invoke-interface {v10, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x36bc50b0

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00s0;

    invoke-direct {v2, v3}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v2, :cond_51

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x208111d6001664fbL    # 4.073965671409273E-152

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_51

    :cond_50
    :goto_1f
    if-eqz v4, :cond_54

    goto/16 :goto_1d

    :cond_51
    const v2, 0x28462bc1    # 1.10006956E-14f

    invoke-interface {v10, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x1f342661

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NRM;

    invoke-direct {v5, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/01N1;->A0Q:Landroid/content/Context;

    const v2, 0x7f13797c

    if-eqz v12, :cond_52

    const v2, 0x7f1378cc

    :cond_52
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v2, 0x7f0812c8

    if-eqz v12, :cond_53

    const v2, 0x7f0812c5

    :cond_53
    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v3, LX/0QSX;

    invoke-direct {v3, v5, v0, v6, v1}, LX/0QSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lrW;

    move-object/from16 v22, v2

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v3

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v39

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v6

    move/from16 v50, v1

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_54
    const/16 v2, 0x2a

    new-instance v5, LX/0S3s;

    invoke-direct {v5, v0, v2}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f1367d4

    const v2, 0x7f080f8b

    invoke-direct {v0, v5, v3, v2}, LX/01N1;->A04(Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_56

    goto/16 :goto_1e

    :cond_55
    move-object/from16 v4, v24

    goto/16 :goto_1a

    :cond_56
    invoke-direct {v0, v8}, LX/01N1;->A0G(Ljava/util/List;)V

    goto :goto_21

    :cond_57
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x4320866d

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v7, LX/02s5;

    invoke-direct {v7, v4}, LX/02s5;-><init>(LX/08lS;)V

    sget-object v10, LX/0maM;->A0I:Ljava/util/HashMap;

    iget-object v5, v3, LX/0maM;->A07:LX/0hHq;

    sget-object v4, LX/06BG;->A04:LX/06BG;

    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/06BG;

    move-object/from16 v71, v9

    move-object/from16 v72, v7

    invoke-virtual/range {v68 .. v73}, LX/0XjI;->A01(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    :cond_58
    const v4, 0x7f1399f5

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v4, 0x7f0810bf

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v4, 0x7

    new-instance v5, LX/0nnK;

    invoke-direct {v5, v3, v4}, LX/0nnK;-><init>(LX/0maM;I)V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v4, LX/0lrW;

    move-object/from16 v22, v4

    move-object/from16 v27, v5

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v39

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v6

    move/from16 v50, v1

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1302ed

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v4, 0x7f080c83

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v2, 0x2

    new-instance v4, LX/0nnK;

    invoke-direct {v4, v3, v2}, LX/0nnK;-><init>(LX/0maM;I)V

    new-instance v2, LX/0lrW;

    move-object/from16 v22, v2

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_20
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    :goto_21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_5a

    iget-object v2, v0, LX/01N1;->A07:LX/0D6a;

    if-eqz v2, :cond_5a

    invoke-virtual {v2, v1}, LX/0D6a;->setTouchModal(Z)V

    :cond_5a
    iget-object v2, v0, LX/01N1;->A07:LX/0D6a;

    if-eqz v2, :cond_5b

    invoke-virtual {v2, v8}, LX/0D6a;->A08(Ljava/util/List;)V

    :cond_5b
    iget-object v4, v0, LX/01N1;->A07:LX/0D6a;

    if-eqz v4, :cond_5c

    move-object/from16 v2, v21

    iget-object v3, v2, LX/0OLj;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget v2, v0, LX/01N1;->A0P:I

    invoke-virtual {v4, v3, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_5c
    iget-object v3, v0, LX/01N1;->A07:LX/0D6a;

    if-eqz v3, :cond_5f

    const/4 v2, 0x1

    new-instance v1, LX/0Qb5;

    invoke-direct {v1, v0, v2}, LX/0Qb5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void

    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_8
        :pswitch_a
        :pswitch_c
        :pswitch_7
        :pswitch_d
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A0E(LX/01N1;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0ITk;->A0H:LX/0ITk;

    invoke-static {v0, p0}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    iget-object v4, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0ImJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, p0, LX/01N1;->A0Q:Landroid/content/Context;

    iget-boolean v1, p0, LX/01N1;->A0K:Z

    new-instance v0, LX/0GXv;

    invoke-direct {v0, v2, v4, v1}, LX/0GXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A0F(LX/01N1;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0ITk;->A0e:LX/0ITk;

    invoke-static {v0, p0}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    iget-object v4, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0ImJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, p0, LX/01N1;->A0Q:Landroid/content/Context;

    iget-boolean v1, p0, LX/01N1;->A0K:Z

    new-instance v0, LX/0GXv;

    invoke-direct {v0, v2, v4, v1}, LX/0GXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method private final A0G(Ljava/util/List;)V
    .locals 8

    const/16 v0, 0x28

    new-instance v4, LX/0S3s;

    move-object v1, p0

    invoke-direct {v4, p0, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f040883

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v5, 0x7f13792a

    const v6, 0x7f0812bf

    const/4 v7, 0x0

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, LX/01N1;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0H(Ljava/util/List;Z)V
    .locals 9

    move-object v2, p0

    invoke-static {p0}, LX/01N1;->A02(LX/01N1;)LX/00x0;

    move-result-object v1

    sget-object v0, LX/00x0;->A03:LX/00x0;

    const v6, 0x7f135293

    const v7, 0x7f08104a

    if-ne v1, v0, :cond_0

    const v6, 0x7f13969d

    const v7, 0x7f081046

    :cond_0
    const/4 v0, 0x7

    new-instance v5, LX/0VvF;

    move v8, p2

    invoke-direct {v5, v0, p0, p2}, LX/0VvF;-><init>(ILjava/lang/Object;Z)V

    const/4 v3, 0x0

    move-object v4, v3

    invoke-direct/range {v2 .. v8}, LX/01N1;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0I(LX/0NRe;)Z
    .locals 6

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x26

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    iget-object v2, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    const v0, 0x457b8c1f

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0, v4}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0J(LX/0NRY;)LX/00I0;
    .locals 6

    iget-object v3, p0, LX/01N1;->A0c:Ljava/util/Map;

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-nez v0, :cond_0

    const/16 v1, 0x1f

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x20

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v0}, LX/08Hx;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2, v0}, LX/00I0;-><init>(IZ)V

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A0K(Z)V
    .locals 3

    iget-object v1, p0, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/01N1;->A0D:LX/0OLj;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01N1;->A0C(LX/01N1;)V

    :cond_0
    iget-object v0, p0, LX/01N1;->A0D:LX/0OLj;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0OLj;->A05:Landroid/widget/LinearLayout;

    const v0, -0x5402d8a6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/01N1;->A0D:LX/0OLj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OLj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6add9e3b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/01N1;->A0D:LX/0OLj;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0OLj;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final CVW()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01N1;->A0C:LX/0MWt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWi(LX/06oj;)LX/00I0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Oc1;->A00(LX/06oj;)LX/0NRY;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01N1;->A0J(LX/0NRY;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final CWk(Ljava/lang/String;)LX/00I0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01N1;->A0c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    iget-object v0, p0, LX/01N1;->A0W:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v0

    return v0
.end method

.method public final EW9()Z
    .locals 1

    iget-object v0, p0, LX/01N1;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-object v0, p0, LX/01N1;->A0W:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v0

    return v0
.end method

.method public final bridge F69(ZI)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 1

    iget-object v0, p0, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final G2L(LX/06oj;I)V
    .locals 0

    return-void
.end method

.method public final GN6(LX/06oj;II)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Oc1;->A00(LX/06oj;)LX/0NRY;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01N1;->A0J(LX/0NRY;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00I0;->A0G(I)V

    :cond_0
    return-void
.end method

.method public final bridge GSB(LX/0Lzi;Z)V
    .locals 0

    return-void
.end method

.method public final GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    const-string v6, "itas-android"

    const v5, -0x18cda11e

    invoke-virtual {v0, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MWt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v0, p0, LX/01N1;->A0C:LX/0MWt;

    iput-object p3, p0, LX/01N1;->A04:LX/0BT8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, LX/0GuY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/0GuY;->A00:I

    sput-object v7, LX/0GuY;->A01:Ljava/lang/String;

    sput v3, LX/0GuY;->A00:I

    :goto_1
    iput v0, p0, LX/01N1;->A0M:I

    iget-object v0, p0, LX/01N1;->A0C:LX/0MWt;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x24

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v4, :cond_5

    :goto_2
    invoke-static {p0}, LX/01N1;->A00(LX/01N1;)LX/06oj;

    move-result-object v2

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0Jp4;->A00(LX/06oj;)LX/0NkU;

    move-result-object v0

    iget-object v1, p0, LX/01N1;->A0b:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Itx;->A03(LX/0NkU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/06vl;->A01(LX/06oj;Ljava/lang/String;)I

    move-result v0

    :goto_3
    iput v0, p0, LX/01N1;->A00:I

    iput p5, p0, LX/01N1;->A01:I

    :cond_2
    iget-boolean v0, p0, LX/01N1;->A0J:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iput-boolean v3, p0, LX/01N1;->A0J:Z

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v7

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/01N1;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDn;

    invoke-virtual {v0, p1}, LX/0JDn;->A00(Landroid/view/MotionEvent;)V

    return v3
.end method

.method public final Gbz(LX/09Ka;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcO(LX/09Gb;Z)V
    .locals 0

    return-void
.end method

.method public final Gd3(LX/02cW;LX/06oj;)V
    .locals 0

    return-void
.end method

.method public final bridge Geu(I)V
    .locals 0

    return-void
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01N1;->A0W:LX/0Mar;

    instance-of v0, v1, LX/01xI;

    if-eqz v0, :cond_0

    check-cast v1, LX/01xI;

    invoke-interface {v1, p1, p2}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 2

    iget-object v1, p0, LX/01N1;->A0W:LX/0Mar;

    instance-of v0, v1, LX/01xI;

    if-eqz v0, :cond_0

    check-cast v1, LX/01xI;

    invoke-interface {v1, p1}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    return-object v0
.end method

.method public final Gnq()LX/03wN;
    .locals 2

    iget-object v1, p0, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/01xG;

    if-eqz v0, :cond_0

    check-cast v1, LX/01xG;

    invoke-interface {v1}, LX/01xG;->Gnq()LX/03wN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final HEx(LX/0aFo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/01N1;->A0N:LX/0aFo;

    return-void
.end method

.method public final HFm(LX/0aA6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/01N1;->A09:LX/0aA6;

    return-void
.end method

.method public final bridge HLS(Z)V
    .locals 0

    return-void
.end method

.method public final HPX(LX/0PmL;)V
    .locals 0

    iput-object p1, p0, LX/01N1;->A0B:LX/0PmL;

    return-void
.end method

.method public final HT2(LX/0SlI;)V
    .locals 0

    iput-object p1, p0, LX/01N1;->A06:LX/0SlI;

    return-void
.end method

.method public final HUV(Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/01N1;->A08:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    return-void
.end method

.method public final HYJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/01N1;->A0G:Ljava/lang/String;

    return-void
.end method

.method public final bridge HYS()V
    .locals 0

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/01N1;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01N1;->A0W:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "peek_media_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01N1;->A0O:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01N1;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01wC;

    iget-object v0, v0, LX/01wC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, LX/01N1;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-static {p0}, LX/01N1;->A0B(LX/01N1;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v1, p0, LX/01N1;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/01N1;->A0B(LX/01N1;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/01N1;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0D()V

    :cond_0
    iget-object v0, p0, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg0;

    iget-object v0, v0, LX/0Cg0;->A05:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, LX/01N1;->A0A:LX/0C3w;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01N1;->A07:LX/0D6a;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, p0, LX/01N1;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    iget-object v2, p0, LX/01N1;->A0E:LX/0Tb1;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Tb1;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Tb1;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0Tb1;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Tb1;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/01N1;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/01N1;->A0D:LX/0OLj;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0OLj;->A0B:LX/07Z7;

    iget-object v0, v0, LX/07Z7;->A05:LX/04x2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04x2;->A06()V

    :cond_2
    iget-object v0, v1, LX/0OLj;->A0D:LX/02n8;

    iget-object v1, v0, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, LX/01N1;->A03:LX/0Naz;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iget-object v0, p0, LX/01N1;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/01N1;->A0D:LX/0OLj;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0OLj;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :goto_2
    iget-object v2, p0, LX/01N1;->A07:LX/0D6a;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0OLj;->A0D:LX/02n8;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/02n8;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v3, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, LX/01qT;->A07:LX/01qT;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->Hcq(LX/01qT;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    iget-object v0, p0, LX/01N1;->A0A:LX/0C3w;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0C3w;->destroy()V

    :cond_7
    iput-object v3, p0, LX/01N1;->A0A:LX/0C3w;

    iput-object v3, p0, LX/01N1;->A0E:LX/0Tb1;

    :cond_8
    :goto_4
    iput-object v3, p0, LX/01N1;->A03:LX/0Naz;

    iget-object v0, p0, LX/01N1;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qk;

    iput-object v3, v0, LX/08Qk;->A00:LX/0OLj;

    iput-object v3, p0, LX/01N1;->A02:Landroid/view/View;

    iput-object v3, p0, LX/01N1;->A0D:LX/0OLj;

    iput-object v3, p0, LX/01N1;->A0C:LX/0MWt;

    iput-object v3, p0, LX/01N1;->A04:LX/0BT8;

    iput-object v3, p0, LX/01N1;->A07:LX/0D6a;

    iget-object v0, p0, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    move-object v4, v3

    goto :goto_2

    :cond_b
    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0i:LX/014Y;

    iget-object v0, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/01N1;->A0D:LX/0OLj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0OLj;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_c
    iput-object v3, p0, LX/01N1;->A0A:LX/0C3w;

    iput-object v3, p0, LX/01N1;->A0E:LX/0Tb1;

    goto :goto_4

    :cond_d
    move-object v1, v3

    goto :goto_1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/01N1;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/01N1;->A0C:LX/0MWt;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/01N1;->A00(LX/01N1;)LX/06oj;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/01N1;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg0;

    invoke-virtual {v0, v2, v4}, LX/0Cg0;->A02(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_0
    iget-object v0, p0, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cg0;

    iget v0, p0, LX/01N1;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0Cg0;->A01(LX/06oj;I)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0KCp;->A00(LX/06oj;)LX/0Ne0;

    move-result-object v1

    iget v0, p0, LX/01N1;->A00:I

    invoke-static {v1, v0}, LX/01N1;->A05(LX/0Ne0;I)LX/0MWr;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2f3

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01N1;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03p3;

    const-string v1, "fragment_paused"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/01N1;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x6c1ee8f8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/01N1;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JDn;

    iget-object v0, v1, LX/0JDn;->A03:LX/0JDp;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JDn;->A01:Z

    iget-object v0, p0, LX/01N1;->A0T:LX/02uF;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LX/02uF;->A09(DZ)V

    iget-object v0, p0, LX/01N1;->A07:LX/0D6a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/01N1;->A07:LX/0D6a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, p0, LX/01N1;->A03:LX/0Naz;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03q4;->A00(Lcom/instagram/common/session/UserSession;)LX/03q4;

    move-result-object v0

    iget-boolean v0, v0, LX/03q4;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03q4;->A00(Lcom/instagram/common/session/UserSession;)LX/03q4;

    :cond_0
    iget-object v0, p0, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg0;

    iget-object v0, v0, LX/0Cg0;->A05:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onResume()V

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/01N1;->A03:LX/0Naz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/01N1;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDn;

    invoke-virtual {v0, p2}, LX/0JDn;->A00(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/01N1;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/022H;->A00(Landroid/view/View;)LX/0Naz;

    move-result-object v0

    iput-object v0, p0, LX/01N1;->A03:LX/0Naz;

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
