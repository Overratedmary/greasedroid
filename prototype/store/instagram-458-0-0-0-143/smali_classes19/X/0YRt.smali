.class public final LX/0YRt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoRestyleFragment"


# instance fields
.field public A00:LX/04np;

.field public A01:Z

.field public final A02:LX/0XGy;

.field public final A03:LX/0Cyh;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/02qn;

.field public final A0K:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "photo_restyle_fragment"

    iput-object v0, p0, LX/0YRt;->A04:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0plh;

    invoke-direct {v0, p0, v1}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A0I:LX/0VUU;

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v1

    const/16 v0, 0x56f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Iua;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x225

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x1da

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YRt;->A0E:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A0A:LX/0VUU;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0E6d;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A07:LX/0VUU;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0E6d;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A0F:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0Su8;

    invoke-direct {v0, p0, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A09:LX/0VUU;

    const/16 v5, 0x8

    new-instance v0, LX/0plf;

    invoke-direct {v0, p0, v5}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A08:LX/0VUU;

    sget-object v0, LX/0XGy;->A09:LX/0XGy;

    iput-object v0, p0, LX/0YRt;->A02:LX/0XGy;

    const/16 v1, 0x10

    new-instance v0, LX/0Su8;

    invoke-direct {v0, p0, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A0D:LX/0VUU;

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0E6d;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A05:LX/0VUU;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0E6d;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A06:LX/0VUU;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0E6d;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A0B:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0plf;

    invoke-direct {v0, p0, v1}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A0C:LX/0VUU;

    const/16 v0, 0xa

    new-instance v4, LX/0plf;

    invoke-direct {v4, p0, v0}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x570

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0YYr;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x226

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A0K:LX/0VUU;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0E6d;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A0H:LX/0VUU;

    new-instance v0, LX/0SSq;

    invoke-direct {v0, p0, v5}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YRt;->A0J:LX/02qn;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0E6d;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRt;->A0G:LX/0VUU;

    const/16 v0, 0x95

    new-instance v2, LX/0S26;

    invoke-direct {v2, p0, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0kcx;->A00:LX/0kcx;

    new-instance v1, LX/0Cyh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cyh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Cyh;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YRt;->A03:LX/0Cyh;

    return-void
.end method

.method public static final A00(LX/0YRt;)LX/0YYr;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0YRt;->A0K:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YYr;

    return-object p0
.end method

.method public static final A01(LX/0fXn;LX/0YRt;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0YYr;->A00(LX/0YRt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137a2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v1, v0, LX/0YYr;->A0M:LX/0gJi;

    iget-object v6, p0, LX/0fXn;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/0W8L;->A0F:LX/0W8L;

    :goto_0
    sget-object v3, LX/0hPz;->A03:LX/0hPz;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0gJi;->A01:LX/0gJp;

    sget-object v1, LX/08mP;->A0E:LX/08mP;

    invoke-static {v0}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0G:LX/001C;

    invoke-virtual {v0, v5, v3, v1, v2}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "photo_restyle_generation_failed"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iput-object v6, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-object v4, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0noP;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0noP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0, p1}, LX/0YRt;->A03(LX/04Cx;LX/0YRt;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137a2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v5, LX/0W8L;->A0E:LX/0W8L;

    goto :goto_0
.end method

.method public static final A02(LX/0fTo;LX/0YRt;)V
    .locals 20

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0YYr;->A00(LX/0YRt;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_2

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0YRt;->A01:Z

    sget-object v9, LX/0Clf;->A00:LX/0Clf;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v14, LX/0HFQ;->A0G:LX/0HFQ;

    iget-object v3, v7, LX/0YRt;->A02:LX/0XGy;

    invoke-virtual {v9, v3, v14, v0, v6}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v15

    const/4 v2, 0x0

    if-eqz v15, :cond_3

    iget-object v5, v15, LX/0Gqf;->A01:LX/0leI;

    :goto_0
    move-object/from16 v8, p0

    if-eqz p0, :cond_0

    iget-object v4, v8, LX/0fTo;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_0
    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0leI;->A04:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_1
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v1, 0x5

    new-instance v0, LX/0ppa;

    invoke-direct {v0, v10, v7, v1}, LX/0ppa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v9

    move-object v9, v3

    move-object v10, v14

    move-object v12, v0

    move-object v13, v2

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v2

    goto :goto_0

    :cond_4
    const-string v3, " "

    if-eqz p0, :cond_b

    iget-object v1, v8, LX/0fTo;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0fTo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f137a2d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_5
    iget-object v3, v8, LX/0fTo;->A00:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    :goto_1
    if-eqz v5, :cond_a

    iget-object v3, v5, LX/0leI;->A03:Ljava/lang/String;

    :cond_7
    :goto_2
    sget-object v9, LX/0mSc;->A00:LX/0mSc;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mSc;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0YRt;->A04(LX/0YRt;J)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    if-eqz p0, :cond_9

    iget-object v2, v8, LX/0fTo;->A02:Ljava/lang/String;

    :cond_8
    :goto_3
    const/high16 p0, 0x41800000    # 16.0f

    move-object v12, v11

    move-object/from16 v19, v2

    move/from16 p1, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v9 .. v21}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_9
    if-eqz v5, :cond_8

    iget-object v2, v5, LX/0leI;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v3, v2

    goto :goto_2

    :cond_b
    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0leI;->A01:LX/0F5p;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0F5p;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v5, LX/0leI;->A00:LX/0F5p;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0F5p;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f137a2d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_c
    move-object v1, v2

    if-eqz v5, :cond_d

    goto :goto_4

    :cond_d
    move-object v0, v2

    goto :goto_5
.end method

.method public static final A03(LX/04Cx;LX/0YRt;)V
    .locals 2

    iget v0, p0, LX/04Cx;->A00:I

    if-nez v0, :cond_0

    const/16 v0, 0x7d0

    :cond_0
    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LX/0YRt;->A04(LX/0YRt;J)V

    invoke-static {p0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void
.end method

.method public static final A04(LX/0YRt;J)V
    .locals 1

    iget-object p0, p0, LX/0YRt;->A03:LX/0Cyh;

    iget-object v0, p0, LX/0Cyh;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/04Cx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cyh;->A01:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LX/0Cyh;->A00(J)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YRt;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 9

    invoke-static {p0}, LX/0YYr;->A00(LX/0YRt;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0T:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0A:LX/0YXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YXe;->A0L()V

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A00:LX/0wAH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wAH;->E2Y()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0J:LX/0fDN;

    iget-object v0, v0, LX/0fDN;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b2O;

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0J:LX/0fDN;

    iget-object v0, v0, LX/0fDN;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X3j;

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0J:LX/0fDN;

    iget-object v0, v0, LX/0fDN;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fWN;

    iget-object v0, p0, LX/0YRt;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v8

    iget-boolean v7, v4, LX/0b2O;->A09:Z

    iget-boolean v6, v3, LX/0X3j;->A00:Z

    iget-boolean v5, v4, LX/0b2O;->A0A:Z

    iget-object v0, v1, LX/0fWN;->A06:LX/02bR;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x92

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v3}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_3

    new-instance v3, LX/0ksK;

    invoke-direct {v3, v7, v2}, LX/0ksK;-><init>(ZZ)V

    :goto_0
    const/16 v0, 0x104

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v5

    const/16 v0, 0x105

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v6

    const/16 v0, 0x106

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v8, LX/0poe;

    invoke-direct {v8, v1, p0, v0}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0eOx;->A00(LX/0rkw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_3
    if-nez v7, :cond_6

    if-nez v6, :cond_6

    if-nez v5, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {v0}, LX/0S26;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_6

    const/4 v0, 0x0

    new-instance v3, LX/0ksK;

    invoke-direct {v3, v0, v2}, LX/0ksK;-><init>(ZZ)V

    :goto_1
    check-cast v3, LX/0rkw;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0ksN;->A00:LX/0ksN;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0ksL;->A00:LX/0ksL;

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x5bc8c329

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_6

    iget-object v0, p0, LX/0YRt;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v3

    const/4 v1, 0x0

    const-string v2, "carousel"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0E3M;->A0M(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0J:LX/0fDN;

    iget-object v0, v0, LX/0fDN;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJV;

    iget-boolean v0, v0, LX/0dJV;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v1, v0, LX/0YYr;->A0N:LX/0E3M;

    const-string v0, "NOT_SHOWN"

    invoke-virtual {v1, v2, v0}, LX/0E3M;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v3, v0, LX/0YYr;->A0N:LX/0E3M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "RESTYLE_FLOW_ID_ARG"

    const-wide/16 v1, -0x1

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    move-object v9, v7

    :cond_1
    iget-object v0, p0, LX/0YRt;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvx;

    iget-object v8, v0, LX/0bvx;->A00:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0E3M;->A02:LX/0OGn;

    if-eqz v9, :cond_2

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0E3M;->A05:LX/0E4M;

    iget-object v2, v0, LX/0E4M;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0E4M;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0E4M;->A06:Z

    invoke-virtual {v3, v8, v2, v1, v0}, LX/0E3M;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    iget-object v5, v3, LX/0E3M;->A02:LX/0OGn;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0OGn;->A01:LX/0rku;

    iget-object v2, v3, LX/0E3M;->A05:LX/0E4M;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0krs;->A00:LX/0krs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0krq;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-wide v6, v5, LX/0OGn;->A00:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v6, v0

    if-nez v2, :cond_2

    iget-object v2, v3, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0OGn;->A01:LX/0rku;

    iget-object v2, v3, LX/0E3M;->A05:LX/0E4M;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0krs;->A00:LX/0krs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0krq;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    new-instance v1, LX/0krq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v1, LX/0krq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v2, v1, LX/0krq;->A00:LX/0E4M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0OGn;->A01:LX/0rku;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_5
    :goto_3
    monitor-exit v3

    :cond_6
    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v2, v0, LX/0YYr;->A04:LX/0YXg;

    const/16 v1, 0x8c

    new-instance v0, LX/0S26;

    invoke-direct {v0, v2, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v2, v0, LX/0YYr;->A04:LX/0YXg;

    const/16 v1, 0x12

    new-instance v0, LX/0pns;

    invoke-direct {v0, v2, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v6, v0, LX/0YYr;->A07:LX/0YXD;

    iget-boolean v0, v6, LX/0YXD;->A0C:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0S42;

    invoke-direct {v0, v6, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7
    iget-object v5, v6, LX/0YXD;->A02:LX/0YWd;

    iget-object v0, v5, LX/0YWd;->A00:Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0O()V

    iget-boolean v0, v5, LX/0YWd;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0YWd;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0S42;

    invoke-direct {v0, v5, v3, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0YWd;->A02:LX/01uh;

    :cond_8
    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v6, v8, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v2, v0, LX/0YYr;->A0E:LX/0YVt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x0

    iget-object v7, v2, LX/0YVt;->A00:LX/0b9I;

    move-object v10, v8

    invoke-virtual/range {v7 .. v12}, LX/0b9I;->A0Q(Landroid/graphics/Bitmap;Ljava/lang/String;[BIZ)V

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A02:LX/0YWg;

    invoke-virtual {v0}, LX/0YWg;->A0L()V

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v5, v0, LX/0YYr;->A0L:LX/0YXZ;

    instance-of v0, v5, LX/0bNS;

    if-eqz v0, :cond_9

    check-cast v5, LX/0bNS;

    if-eqz v5, :cond_9

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0SvG;

    invoke-direct {v0, v2, v1}, LX/0SvG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0bNS;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0J:LX/0fDN;

    iget-object v1, v0, LX/0fDN;->A01:LX/1aYm;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0bNS;->A0C:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0YRt;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v7, v0, LX/0YYr;->A0L:LX/0YXZ;

    iget-object v0, p0, LX/0YRt;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    instance-of v0, v7, LX/0bNS;

    if-eqz v0, :cond_a

    check-cast v7, LX/0bNS;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v2, v7, LX/0bNS;->A05:LX/0YXg;

    const/16 v1, 0x1c

    new-instance v0, LX/0T2F;

    invoke-direct {v0, v5, v7, v1, v6}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/01uh;->Hlh()V

    :cond_a
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, p0, v8, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/026V;

    invoke-direct {v0, p0, v8, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v3, v1, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0357;

    invoke-direct {v0, p0, v8, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0357;

    invoke-direct {v0, p0, v8, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v5, v0, LX/0YYr;->A0T:LX/1aYm;

    if-eqz v5, :cond_b

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0S42;

    invoke-direct {v0, p0, v8, v5, v1}, LX/0S42;-><init>(LX/0YRt;LX/0NAF;LX/1aYm;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b
    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v5, v0, LX/0YYr;->A0S:LX/0q8D;

    if-eqz v5, :cond_c

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0245;

    invoke-direct {v0, p0, v8, v5, v1}, LX/0245;-><init>(LX/0YRt;LX/0NAF;LX/0q8D;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_c
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0357;

    invoke-direct {v0, p0, v8, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0357;

    invoke-direct {v0, p0, v8, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/026V;

    invoke-direct {v0, p0, v8, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/026V;

    invoke-direct {v0, p0, v8, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0357;

    invoke-direct {v0, p0, v8, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0357;

    invoke-direct {v0, p0, v8, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0YRt;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0YRt;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0JZP;

    iget-object v0, p0, LX/0YRt;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0YRt;->A00:LX/04np;

    :cond_d
    const v0, -0x5ebaa677

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x55546c4

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x655fc18

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v6, p0, LX/0YRt;->A0H:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U4i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    iget-object v2, v5, LX/0U4i;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DeY;->A04(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0Cpv;->A05:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424005d70f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0ge6;->A01(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v8, v1}, LX/0ge6;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move-object v0, v7

    :cond_2
    iput-object v0, v5, LX/0U4i;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0U4i;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0U4i;)V

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A18(Landroid/view/View;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0dvx;

    invoke-direct {v2, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1fbdba75

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v1, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2871290e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_3
    if-nez v9, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x27fb19cd

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, -0xe09db78

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/0YRt;->A00:LX/04np;

    if-eqz v2, :cond_0

    const-class v1, LX/0JZP;

    iget-object v0, p0, LX/0YRt;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v3, v0, LX/0YYr;->A04:LX/0YXg;

    const/16 v0, 0x93

    new-instance v2, LX/0S26;

    invoke-direct {v2, p0, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v3, LX/0YXg;->A06:LX/0fny;

    monitor-enter v1

    goto :goto_2

    :cond_1
    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v3, v0, LX/0YYr;->A0N:LX/0E3M;

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0M:LX/0gJi;

    iget-object v0, v0, LX/0gJi;->A01:LX/0gJp;

    iget-object v0, v0, LX/0gJp;->A01:LX/0dJT;

    iget-object v5, v0, LX/0dJT;->A00:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0E3M;->A02:LX/0OGn;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0OGn;->A01:LX/0rku;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0krs;->A00:LX/0krs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0krq;

    if-eqz v0, :cond_5

    check-cast v1, LX/0krq;

    iget-object v0, v1, LX/0krq;->A00:LX/0E4M;

    iget-object v0, v0, LX/0E4M;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NAVIGATED_AWAY"

    invoke-static {v2, v3, v0, v1}, LX/0E3M;->A07(LX/0OGn;LX/0E3M;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v3

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0b9R;->A0h(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0S26;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v1

    const v0, -0x153403a5

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    :try_start_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x501e0ff9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0YRt;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U4i;

    iget-object v0, v2, LX/0U4i;->A01:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0U4i;->A01:LX/0DML;

    iget-object v0, v2, LX/0U4i;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, v2, LX/0U4i;->A00:Landroid/view/Surface;

    const v0, 0x3c748510

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x2e12e15a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YRt;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIt;

    invoke-virtual {v0}, LX/0dIt;->A01()V

    const v0, -0x597121b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    const v0, 0x7aac7bfe    # 4.4779496E35f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0YRt;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIt;

    invoke-virtual {v0}, LX/0dIt;->A00()V

    invoke-static {p0}, LX/0YYr;->A00(LX/0YRt;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30181571

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0T:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0A:LX/0YXe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YXe;->A01:LX/0qf0;

    invoke-virtual {v0}, LX/0qf0;->A0M()V

    :cond_1
    sget-object v5, LX/0mSc;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/0mSc;->A01:Ljava/lang/String;

    :cond_2
    iget-boolean v10, p0, LX/0YRt;->A01:Z

    const/16 v0, 0x2c

    new-instance v9, LX/0TXW;

    invoke-direct {v9, p0, v0}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v8, LX/0pns;

    invoke-direct {v8, p0, v0}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v7, LX/0U4h;

    invoke-direct {v7, p0, v0}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0pns;

    invoke-direct {v6, p0, v0}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x94

    new-instance v4, LX/0S26;

    invoke-direct {v4, p0, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/0TXW;

    invoke-direct {v3, p0, v0}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0qpq;

    invoke-direct {v1, p0, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    if-nez v10, :cond_4

    if-nez v5, :cond_4

    :cond_3
    :goto_1
    const v0, -0x69419eb6

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, LX/0TXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0pns;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-virtual {v7}, LX/0U4h;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0pns;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0S26;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0TXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, LX/0qpq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
