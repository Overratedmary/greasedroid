.class public final LX/0GFD;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xhg;
.implements LX/0Wny;
.implements LX/0t1l;
.implements LX/0t1m;
.implements LX/0ahm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactPointTriageFragment"


# instance fields
.field public A00:Landroid/widget/AutoCompleteTextView;

.field public A01:Landroid/widget/AutoCompleteTextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/02qj;

.field public A05:LX/0M9s;

.field public A06:LX/0Q3j;

.field public A07:LX/0N4U;

.field public A08:LX/0M2Q;

.field public A09:LX/0N16;

.field public A0A:LX/0N5p;

.field public A0B:LX/0N8P;

.field public A0C:LX/0N8P;

.field public A0D:LX/0N5u;

.field public A0E:LX/0Q3x;

.field public A0F:LX/0Q3x;

.field public A0G:LX/0KRX;

.field public A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

.field public A0I:Lcom/instagram/registration/model/RegFlowExtras;

.field public A0J:LX/0KT5;

.field public A0K:LX/0KT5;

.field public A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public A0V:LX/0KT6;

.field public A0W:LX/0RBd;

.field public A0X:Lcom/instagram/registration/model/RegFlowExtras;

.field public A0Y:Lcom/instagram/registration/ui/NotificationBar;

.field public final A0Z:LX/0Qoz;

.field public final A0a:LX/0Qoz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0KK7;

    invoke-direct {v0, p0, v1}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GFD;->A0a:LX/0Qoz;

    const/16 v1, 0x8

    new-instance v0, LX/0KK7;

    invoke-direct {v0, p0, v1}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GFD;->A0Z:LX/0Qoz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GFD;->A0N:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)I
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040ccf

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method private final A01(Landroid/view/View;Landroid/widget/AutoCompleteTextView;LX/0L6I;)V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0GFD;->A0R:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Svl;

    invoke-direct {v0, v1}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v12, v2, LX/0GFD;->A04:LX/02qj;

    const-string v7, "loggedOutSession"

    if-nez v12, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v14, LX/0Thz;

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    invoke-direct {v14, v10, v0, v2, v15}, LX/0Thz;-><init>(Landroid/widget/AutoCompleteTextView;LX/0Svl;LX/0GFD;LX/0L6I;)V

    const/4 v1, 0x1

    new-instance v0, LX/0M9s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0M9s;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0Q7d;->A04:LX/0Q7d;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/01hb;->A00(Landroid/content/Context;)V

    new-instance v3, LX/0Q7d;

    invoke-direct {v3}, LX/0Q7d;-><init>()V

    sput-object v3, LX/0Q7d;->A04:LX/0Q7d;

    :cond_2
    iput-object v3, v0, LX/0M9s;->A02:LX/0Q7d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v0, LX/0M9s;->A00:Landroid/content/Context;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Tho;->A00:LX/0Tho;

    new-instance v13, LX/0M2O;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0M2O;->A00:LX/0Wjo;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v16

    new-instance v8, LX/0pdW;

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0pdW;-><init>(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;LX/0C6e;LX/07Dc;LX/0M2O;LX/0t1K;LX/0L6I;IZ)V

    iput-object v8, v0, LX/0M9s;->A03:LX/0pdW;

    iget-object v4, v0, LX/0M9s;->A01:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v12}, LX/0QfG;->A01(Landroid/content/Context;LX/01za;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v4, 0x7f0e143d

    new-instance v3, Landroid/widget/ArrayAdapter;

    invoke-direct {v3, v5, v4, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v3, v8, LX/0pdW;->A00:Landroid/widget/ArrayAdapter;

    invoke-static {v2}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    new-instance v3, LX/0mew;

    move-object/from16 v5, p1

    invoke-direct {v3, v1, v4, v10, v5}, LX/0mew;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0GFD;->A05:LX/0M9s;

    iget-object v8, v2, LX/0GFD;->A04:LX/02qj;

    if-nez v8, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, LX/0M9s;->A02:LX/0Q7d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    new-instance v9, LX/02eH;

    invoke-direct {v9, v4, v3}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    new-instance v10, LX/0Thr;

    invoke-direct {v10, v0, v1}, LX/0Thr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/0Q7d;->A00(Landroid/content/Context;LX/0C6e;LX/02qj;LX/0Myb;LX/0Xqk;)V

    return-void
.end method

.method private final A02(LX/0L01;)V
    .locals 30

    sget-object v11, LX/0L01;->A02:LX/0L01;

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    if-ne v4, v11, :cond_3

    iget-object v1, v0, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    :goto_0
    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v0, LX/0GFD;->A0R:Z

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0GFD;->A05:LX/0M9s;

    if-eqz v1, :cond_9

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0M9s;->A02:LX/0Q7d;

    iget-object v1, v1, LX/0Q7d;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0tEe;

    instance-of v1, v4, LX/0JR5;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0tEe;->Cqk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_0

    :goto_2
    check-cast v5, LX/0tEe;

    if-eqz v5, :cond_9

    if-ne v4, v11, :cond_8

    iget-object v11, v0, LX/0GFD;->A04:LX/02qj;

    if-nez v11, :cond_4

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0tEe;->Bmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v0, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v10, LX/0Svl;

    invoke-direct {v10, v1}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v8, LX/0Ti0;

    invoke-direct {v8, v5, v0}, LX/0Ti0;-><init>(LX/0tEe;LX/0GFD;)V

    const v4, 0x7f1322da

    instance-of v1, v5, LX/0JQV;

    if-eqz v1, :cond_6

    const v4, 0x7f1322d9

    :cond_5
    :goto_3
    sget-object v19, LX/0L6I;->A0Q:LX/0L6I;

    const v12, 0x7f1382d9

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v7

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v7, v1}, LX/0T94;->A0o(Z)V

    const v2, 0x7f1322dc

    invoke-interface {v5}, LX/0tEe;->Dt9()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/0tEe;->CDq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v2, v13, v1}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v2, 0x7f1322db

    invoke-interface {v5}, LX/0tEe;->Dt9()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/0PQk;

    move v14, v9

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/0PQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13, v1}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v3, v12}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0Qof;

    invoke-direct {v1, v8, v2}, LX/0Qof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v3}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-object v6, v7, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0033;->A1J(LX/0T94;)V

    iget-object v2, v0, LX/0GFD;->A08:LX/0M2Q;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v4

    invoke-virtual {v0}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v1

    invoke-interface {v5}, LX/0tEe;->Axk()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/06py;->A16:LX/06py;

    iget-object v2, v2, LX/0M2Q;->A00:LX/02qj;

    invoke-virtual {v0, v2}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v1

    const/16 v0, 0x951

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_6
    instance-of v1, v5, LX/0JQg;

    if-eqz v1, :cond_5

    const v4, 0x7f1322d8

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0GFD;->A07:LX/0N4U;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, LX/0N4U;->A00(LX/0GFD;)V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iget-boolean v1, v0, LX/0GFD;->A0R:Z

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0GFD;->A05:LX/0M9s;

    if-eqz v1, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v1, LX/0M9s;->A02:LX/0Q7d;

    iget-object v1, v1, LX/0Q7d;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0JQR;

    if-eqz v1, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JQR;

    iget-object v1, v5, LX/0JQR;->A00:LX/03hY;

    iget-object v2, v1, LX/03hY;->A06:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0JQR;->A00:LX/03hY;

    iget-object v1, v1, LX/03hY;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    sget-object v1, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v1}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    invoke-virtual {v1}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    :goto_6
    sget-object v2, LX/0PJW;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, LX/0GFD;->A07:LX/0N4U;

    if-eqz v2, :cond_15

    :try_start_0
    sget-object v3, LX/0L01;->A03:LX/0L01;

    iget-object v1, v2, LX/0N4U;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    iget-object v1, v0, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0N5u;->A00()Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    iget-object v9, v0, LX/0GFD;->A0O:Ljava/lang/String;

    if-eqz v9, :cond_14

    iget-object v7, v2, LX/0N4U;->A01:LX/02qj;

    iget-boolean v14, v0, LX/0GFD;->A0S:Z

    iget-object v11, v0, LX/0GFD;->A0Q:Ljava/util/List;

    const/16 v1, 0x14

    new-instance v6, LX/0HO8;

    invoke-direct {v6, v0, v2, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-virtual/range {v3 .. v14}, LX/0L01;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07B9;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Z)V

    goto :goto_8

    :cond_10
    const-string v8, ""

    goto :goto_7

    :goto_8
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    iget-object v5, v0, LX/0GFD;->A06:LX/0Q3j;

    if-eqz v5, :cond_15

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_1
    iget-object v8, v5, LX/0Q3j;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v21

    iget-object v3, v0, LX/0GFD;->A0O:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "Required value was null."

    if-eqz v3, :cond_13

    :try_start_2
    iget-object v15, v5, LX/0Q3j;->A01:LX/02qj;

    iget-object v2, v0, LX/0GFD;->A0Q:Ljava/util/List;

    iget-object v1, v0, LX/0GFD;->A0J:LX/0KT5;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v27

    new-instance v14, LX/0HO4;

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    invoke-direct/range {v22 .. v29}, LX/0HO4;-><init>(LX/07An;LX/02qj;LX/0GFD;LX/0Q3j;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;Ljava/lang/String;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v22, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v22}, LX/0L01;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07B9;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void

    :cond_12
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_13
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_15
    return-void
.end method

.method public static final A03(LX/0GFD;)Z
    .locals 2

    iget-object v0, p0, LX/0GFD;->A0G:LX/0KRX;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KRX;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A04()Lcom/instagram/registration/model/RegFlowExtras;
    .locals 1

    iget-object v0, p0, LX/0GFD;->A0X:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AiE()V
    .locals 3

    iget-object v2, p0, LX/0GFD;->A0G:LX/0KRX;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0KRX;->A00:Landroid/view/View;

    const v0, -0x6531887

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0KRX;->A01:Landroid/view/View;

    const v0, -0x3a4ca6e4

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0N5u;->A03:Landroid/widget/TextView;

    const v0, -0x53123935

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0N5u;->A01:Landroid/widget/AutoCompleteTextView;

    const v0, -0x1d12c1da

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v2, v2, LX/0N5u;->A02:Landroid/widget/ImageView;

    const/4 v1, 0x4

    const v0, 0x628a059b

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GFD;->A09:LX/0N16;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0N16;->A01:Landroid/widget/AutoCompleteTextView;

    const v0, -0x156019cd

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v2, v2, LX/0N16;->A02:Landroid/widget/ImageView;

    const v0, 0x7bf1991d

    invoke-static {v2, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    const/4 v1, 0x4

    const v0, -0x197131c9

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Am1()V
    .locals 3

    iget-object v2, p0, LX/0GFD;->A0G:LX/0KRX;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0KRX;->A00:Landroid/view/View;

    const v0, 0x781da2b3

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0KRX;->A01:Landroid/view/View;

    const v0, -0x4a6306c4

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0N5u;->A03:Landroid/widget/TextView;

    const v0, -0x6eb8b833

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0N5u;->A01:Landroid/widget/AutoCompleteTextView;

    const v0, 0x74151a3b

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v2, v2, LX/0N5u;->A02:Landroid/widget/ImageView;

    invoke-static {v1}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, -0x31ab7848

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0GFD;->A09:LX/0N16;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0N16;->A01:Landroid/widget/AutoCompleteTextView;

    const v0, -0xe23212a

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v2, v2, LX/0N16;->A02:Landroid/widget/ImageView;

    const v0, 0x6ce0ae3e

    invoke-static {v2, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-static {v1}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    :cond_3
    const v0, -0x2ab580d7

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BxK()LX/0L6J;
    .locals 1

    iget-boolean v0, p0, LX/0GFD;->A0R:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    return-object v0

    :cond_1
    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    return-object v0
.end method

.method public final DVv()LX/0L6I;
    .locals 1

    iget-boolean v0, p0, LX/0GFD;->A0R:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6I;->A0w:LX/0L6I;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L6I;->A0o:LX/0L6I;

    return-object v0

    :cond_1
    sget-object v0, LX/0L6I;->A0Q:LX/0L6I;

    return-object v0
.end method

.method public final EXg()Z
    .locals 3

    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final Fua()V
    .locals 13

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v3

    xor-int/lit8 v0, v3, 0x1

    if-eqz v3, :cond_6

    sget-object v1, LX/0L6J;->A08:LX/0L6J;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p0, LX/0GFD;->A0R:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    invoke-static {v2}, LX/0P3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A05:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0GFD;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_0
    sget-object v7, LX/0L01;->A03:LX/0L01;

    const/4 v8, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0N5u;->A0A:Z

    if-ne v1, v8, :cond_2

    iget-object v1, p0, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, p0, LX/0GFD;->A08:LX/0M2Q;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0N5u;->A09:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {p0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v10

    invoke-virtual {p0}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v11

    iget-object v9, v3, LX/0M2Q;->A00:LX/02qj;

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    const-string v0, "phone_prefill_accepted"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "accepted"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v4, v5, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    iget-object v1, v11, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v6}, LX/0248;->A17(LX/01AY;)V

    const-string v1, "waterfall_log_in"

    const-string v0, "module"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v6, v2, v3}, LX/0248;->A18(LX/01AY;D)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CR6()I

    move-result v0

    if-le v0, v8, :cond_3

    const-string v1, "mas"

    :goto_3
    const-string v0, "source"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_2
    invoke-direct {p0, v7}, LX/0GFD;->A02(LX/0L01;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    goto/16 :goto_1

    :cond_6
    if-eqz v0, :cond_7

    sget-object v1, LX/0L6J;->A04:LX/0L6J;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0L6J;->A06:LX/0L6J;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0GFD;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_9
    sget-object v7, LX/0L01;->A02:LX/0L01;

    const/4 v1, 0x1

    const-string v4, "Required value was null."

    const/4 v3, 0x0

    iget-object v0, p0, LX/0GFD;->A09:LX/0N16;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0N16;->A05:Z

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/0GFD;->A08:LX/0M2Q;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0GFD;->A09:LX/0N16;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0N16;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v9

    invoke-virtual {p0}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v10

    const-string v8, "email_or_phone"

    iget-object v0, v2, LX/0M2Q;->A00:LX/02qj;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    const-string v0, "email_prefill_accepted"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "accepted"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-double v0, v5

    invoke-static {v4, v0, v1, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    iget-object v1, v10, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-static {v4, v0, v1, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, v9, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4}, LX/0248;->A17(LX/01AY;)V

    const-string v0, "module"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_b
    invoke-direct {p0, v7}, LX/0GFD;->A02(LX/0L01;)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QgV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QgV;->A03(Landroid/content/Context;)V

    return-void

    :cond_c
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G3s(Z)V
    .locals 0

    return-void
.end method

.method public final GD9(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GFD;->A04:LX/02qj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v1, p3, p2, v0}, LX/0QgV;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final HDo(Lcom/instagram/phonenumber/model/CountryCodeData;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0GFD;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    iget-object v3, p0, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0N5u;->A06:LX/0Q4h;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    iget-object v8, p1, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    iget-object v12, p1, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0N5u;->A05:LX/01za;

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "country_code_change"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v4

    invoke-static {v6, v1, v2, v4, v5}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v6}, LX/0233;->A1B(LX/01AY;)V

    iget-object v0, v3, LX/0N5u;->A08:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v11

    const-string v0, "waterfall_id"

    invoke-static {v6, v0, v11, v4, v5}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "to_code"

    invoke-interface {v6, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "phone"

    const-string v0, "flow"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_code"

    invoke-interface {v6, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1947

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v6, v7}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_0
    iget-object v0, v3, LX/0N5u;->A06:LX/0Q4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    iget-object v1, v3, LX/0N5u;->A03:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0N5u;->A06:LX/0Q4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Q4h;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0GFD;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GFD;->A0T:Z

    iget-object v1, p0, LX/0GFD;->A04:LX/02qj;

    if-nez v1, :cond_3

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0GFD;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0GFD;->A0Y:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/0GFD;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GFD;->A0I:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p0, v1, v0, p1}, LX/0QVf;->A00(LX/07An;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0GFD;->A0Y:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "email_or_phone"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GFD;->A04:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x7e0e3448

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-virtual {p0}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    iget-object v1, p0, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    iget-object v1, p0, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    iget-object v1, p0, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0N5u;->A06:LX/0Q4h;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, v2, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-virtual {p0}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    invoke-virtual {p0}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    invoke-virtual {p0}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    invoke-virtual {p0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    sget-object v3, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0GFD;->A04:LX/02qj;

    const-string v0, "loggedOutSession"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v2}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v2

    iget-object v1, p0, LX/0GFD;->A04:LX/02qj;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Q5g;->A01(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;)V

    const v0, 0x7a84b6d8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x55bda08b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x5753e10f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 12

    move-object v5, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "caa_registration_redirection_to_native"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Xif;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xif;

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    return v2

    :cond_3
    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "has_user_confirmed_dialog"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const-string v4, "loggedOutSession"

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/0GFD;->A04:LX/02qj;

    if-nez v6, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v9

    invoke-virtual {p0}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v8

    new-instance v7, LX/0Tio;

    invoke-direct {v7, p0, v3}, LX/0Tio;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static/range {v5 .. v10}, LX/0P1M;->A00(Landroidx/fragment/app/Fragment;LX/02qj;LX/0raw;LX/0L6J;LX/0L6I;Ljava/lang/Integer;)V

    return v2

    :cond_8
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    sput-object v8, LX/0QPG;->A01:LX/0QPG;

    sget-object v2, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GFD;->A04:LX/02qj;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v1}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q5g;->A00()V

    iget-object v2, p0, LX/0GFD;->A08:LX/0M2Q;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v1

    invoke-virtual {p0}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v7

    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v6, v2, LX/0M2Q;->A00:LX/02qj;

    iget-object v10, v1, LX/0L6I;->A01:Ljava/lang/String;

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0QWe;->A00(LX/01za;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v1, LX/0QgV;->A02:LX/0QgV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QgV;->A03(Landroid/content/Context;)V

    return v3

    :cond_c
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, -0x5a0f863e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v12, p0

    move-object/from16 v5, p1

    invoke-super {v12, v5}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v6

    iput-object v6, v12, LX/0GFD;->A04:LX/02qj;

    const-string v10, "loggedOutSession"

    const/4 v15, 0x0

    new-instance v4, LX/0M2Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0M2Q;->A00:LX/02qj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0GFD;->A08:LX/0M2Q;

    const-string v9, "Required value was null."

    new-instance v2, LX/0Q3j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Q3j;->A01:LX/02qj;

    iput-object v12, v2, LX/0Q3j;->A00:LX/07An;

    iput-object v4, v2, LX/0Q3j;->A02:LX/0M2Q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0GFD;->A06:LX/0Q3j;

    new-instance v2, LX/0N4U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0N4U;->A01:LX/02qj;

    iput-object v12, v2, LX/0N4U;->A00:LX/07An;

    iput-object v12, v2, LX/0N4U;->A02:LX/0t1l;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0GFD;->A07:LX/0N4U;

    const-string v2, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v1, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    new-instance v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, v12, LX/0GFD;->A0X:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v4, v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A04:Ljava/lang/String;

    invoke-virtual {v12}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iput-object v4, v0, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/00nq;

    invoke-direct {v2, v6}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v0, v12, LX/0GFD;->A0U:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v14, v12, LX/0GFD;->A04:LX/02qj;

    if-nez v14, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v4, v15

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v16

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    new-instance v11, LX/0KT6;

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0KT6;-><init>(LX/07An;LX/0C6e;LX/02qj;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0L6I;Ljava/lang/String;)V

    iput-object v11, v12, LX/0GFD;->A0V:LX/0KT6;

    sget-object v2, LX/0L6J;->A0B:LX/0L6J;

    invoke-virtual {v12}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/0GFD;->A0R:Z

    iget-object v8, v12, LX/0GFD;->A04:LX/02qj;

    if-nez v8, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v12, LX/0GFD;->A0U:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iget-object v6, v12, LX/0GFD;->A0V:LX/0KT6;

    const-string v0, "is_current_user_fb_connected"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v12, LX/0GFD;->A08:LX/0M2Q;

    if-eqz v0, :cond_c

    new-instance v2, LX/0N5p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0N5p;->A03:LX/02qj;

    iput-object v12, v2, LX/0N5p;->A01:LX/07An;

    iput-object v7, v2, LX/0N5p;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v6, v2, LX/0N5p;->A09:LX/0KT6;

    iput-boolean v1, v2, LX/0N5p;->A0A:Z

    iput-object v0, v2, LX/0N5p;->A08:LX/0M2Q;

    const/16 v1, 0x2b

    new-instance v0, LX/0Ryl;

    invoke-direct {v0, v2, v1}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0N5p;->A02:LX/02qn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0GFD;->A0A:LX/0N5p;

    if-nez p1, :cond_7

    invoke-virtual {v12}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-nez v5, :cond_4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v5

    :cond_4
    :goto_1
    iput-object v5, v12, LX/0GFD;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    :cond_5
    invoke-virtual {v12}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/0GFD;->A0N:Ljava/lang/Integer;

    :cond_6
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_user_confirmed_dialog"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v1, LX/03vo;->A0D:LX/03vs;

    iget-object v0, v12, LX/0GFD;->A04:LX/02qj;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "SAVED_STATE_COUNTRY_CODE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SAVED_STATE_COUNTRY_DISPLAY_STRING"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAVED_STATE_COUNTRY"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_5

    new-instance v5, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    new-instance v1, LX/0RBd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RBd;->A01:LX/0aaF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0GFD;->A0W:LX/0RBd;

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0GFD;->A0O:Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0GFD;->A0P:Ljava/lang/String;

    iget-boolean v0, v12, LX/0GFD;->A0R:Z

    if-nez v0, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/0KST;

    invoke-direct {v0, v12, v1}, LX/0KST;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_9
    const/16 v4, 0xf8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v12, LX/0GFD;->A04:LX/02qj;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v1, v0, v15}, LX/0QSt;->A02(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v12, LX/0GFD;->A04:LX/02qj;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2, v1, v0, v15}, LX/0QSt;->A03(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    const v0, 0x7c2a1c06

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_c
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7c585cd5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 28

    const v0, -0x5bc38850

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v21

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0QMK;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2b2b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    move-object/from16 v4, p0

    iput-object v0, v4, LX/0GFD;->A0Y:Lcom/instagram/registration/ui/NotificationBar;

    const v5, 0x7f0e02b2

    const v0, 0x7f0b0ebe

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b0e9e

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    const v0, 0x7f0e02b3

    invoke-virtual {v9, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v9}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    iget-object v0, v4, LX/0GFD;->A0A:LX/0N5p;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0N5p;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    invoke-static {v9}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07001c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v8, v7, v6, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b23a0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b36af

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b36b0

    invoke-static {v2, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    const v5, 0x7f0b150d

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, v4, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    const v6, 0x7f0b40d4

    invoke-static {v8, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v26

    const v5, 0x7f138a7c

    move-object/from16 v0, v26

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b40d2

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v25

    const v0, 0x7f0b150b

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v14

    const v0, 0x7f0b36b1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v13, v4, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    :goto_1
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v11, v4, LX/0GFD;->A04:LX/02qj;

    const-string v10, "loggedOutSession"

    if-nez v11, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KT5;

    invoke-direct {v0, v13, v11, v4, v7}, LX/0KT5;-><init>(Landroid/widget/TextView;LX/07Dc;LX/0Xhg;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v5, v0, LX/0KT5;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0GFD;->A0J:LX/0KT5;

    iget-object v12, v4, LX/0GFD;->A04:LX/02qj;

    if-nez v12, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0L:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v11, LX/0L6I;->A0Q:LX/0L6I;

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0N16;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0N16;->A01:Landroid/widget/AutoCompleteTextView;

    iput-object v14, v10, LX/0N16;->A02:Landroid/widget/ImageView;

    const/16 v5, 0xe

    new-instance v0, LX/0KK7;

    invoke-direct {v0, v10, v5}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0N16;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v5, LX/0PtE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0PtE;->A02:LX/07Dc;

    iput-object v0, v5, LX/0PtE;->A00:Landroid/app/Activity;

    iput-object v13, v5, LX/0PtE;->A01:Landroid/widget/AutoCompleteTextView;

    iput-object v11, v5, LX/0PtE;->A03:LX/0L6I;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0N16;->A03:LX/0PtE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0GFD;->A09:LX/0N16;

    iget-object v0, v4, LX/0GFD;->A0J:LX/0KT5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_4
    const v0, 0x7f0b23a1

    invoke-static {v2, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    const v5, 0x7f0b2d5a

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    const v23, 0x7f0b2d5b

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    iget-object v5, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    :cond_5
    const v22, 0x7f0b2d59

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v9, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v20

    const v6, 0x7f138a9d

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b40d2

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    const v0, 0x7f0b23a2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b0f70

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    iput-object v14, v4, LX/0GFD;->A02:Landroid/widget/TextView;

    iget-object v6, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_d

    if-eqz v14, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x800015

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_6
    invoke-static {v6}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_7

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v6, v4, LX/0GFD;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v12, v4, LX/0GFD;->A04:LX/02qj;

    const-string v11, "loggedOutSession"

    if-nez v12, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_7

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0O:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v10, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0KT5;

    invoke-direct {v0, v10, v12, v4, v15}, LX/0KT5;-><init>(Landroid/widget/TextView;LX/07Dc;LX/0Xhg;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v6, v0, LX/0KT5;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0GFD;->A0K:LX/0KT5;

    iget-object v13, v4, LX/0GFD;->A04:LX/02qj;

    if-nez v13, :cond_c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    sget-object v12, LX/0L6I;->A0o:LX/0L6I;

    iget-object v11, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v11, :cond_30

    iget-object v10, v4, LX/0GFD;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v6, LX/0N5u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0N5u;->A04:LX/07An;

    iput-object v13, v6, LX/0N5u;->A05:LX/01za;

    iput-object v12, v6, LX/0N5u;->A08:LX/0L6I;

    iput-object v11, v6, LX/0N5u;->A01:Landroid/widget/AutoCompleteTextView;

    iput-object v14, v6, LX/0N5u;->A03:Landroid/widget/TextView;

    iput-object v5, v6, LX/0N5u;->A02:Landroid/widget/ImageView;

    const/16 v5, 0xf

    new-instance v0, LX/0KK7;

    invoke-direct {v0, v6, v5}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0N5u;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v5, LX/0Q4h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Q4h;->A00:Landroid/app/Activity;

    iput-object v13, v5, LX/0Q4h;->A03:LX/07Dc;

    iput-object v11, v5, LX/0Q4h;->A01:Landroid/widget/EditText;

    iput-object v14, v5, LX/0Q4h;->A02:Landroid/widget/TextView;

    iput-object v12, v5, LX/0Q4h;->A05:LX/0L6I;

    if-nez v10, :cond_e

    invoke-static {v0}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iput-object v0, v5, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0N5u;->A06:LX/0Q4h;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0GFD;->A0D:LX/0N5u;

    iget-object v0, v4, LX/0GFD;->A0K:LX/0KT5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_d
    const v0, 0x7f0b40af

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v18

    iget-object v13, v4, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    iget-object v14, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    iget-object v5, v4, LX/0GFD;->A0J:LX/0KT5;

    iget-object v12, v4, LX/0GFD;->A09:LX/0N16;

    iget-object v11, v4, LX/0GFD;->A0D:LX/0N5u;

    const-string v17, "Required value was null."

    const-string v16, "loggedOutSession"

    if-eqz v13, :cond_10

    if-eqz v14, :cond_10

    if-eqz v5, :cond_10

    if-eqz v12, :cond_10

    if-eqz v11, :cond_10

    iget-object v10, v4, LX/0GFD;->A04:LX/02qj;

    if-nez v10, :cond_f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iput-object v10, v5, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    goto :goto_4

    :cond_f
    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0N5W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0N5W;->A00:Landroid/view/View;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0N5W;->A02:Landroid/view/View;

    iput-object v7, v6, LX/0N5W;->A01:Landroid/view/View;

    iput-object v13, v6, LX/0N5W;->A05:Landroid/widget/TextView;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0N5W;->A04:Landroid/widget/TextView;

    iput-object v8, v6, LX/0N5W;->A03:Landroid/view/View;

    iput-object v5, v6, LX/0N5W;->A06:LX/0KT5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v4, LX/0GFD;->A0K:LX/0KT5;

    if-eqz v13, :cond_2f

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0N5W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0N5W;->A00:Landroid/view/View;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0N5W;->A02:Landroid/view/View;

    iput-object v15, v5, LX/0N5W;->A01:Landroid/view/View;

    iput-object v14, v5, LX/0N5W;->A05:Landroid/widget/TextView;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0N5W;->A04:Landroid/widget/TextView;

    iput-object v9, v5, LX/0N5W;->A03:Landroid/view/View;

    iput-object v13, v5, LX/0N5W;->A06:LX/0KT5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v4, LX/0GFD;->A0N:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v15, LX/0KRX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0KRX;->A02:Landroid/view/ViewGroup;

    iput-object v8, v15, LX/0KRX;->A00:Landroid/view/View;

    iput-object v9, v15, LX/0KRX;->A01:Landroid/view/View;

    iput-object v14, v15, LX/0KRX;->A0A:Ljava/lang/Integer;

    iput-object v4, v15, LX/0KRX;->A04:LX/0GFD;

    iput-object v12, v15, LX/0KRX;->A07:LX/0N16;

    iput-object v11, v15, LX/0KRX;->A08:LX/0N5u;

    iput-object v10, v15, LX/0KRX;->A03:LX/07Dc;

    iput-object v6, v15, LX/0KRX;->A05:LX/0N5W;

    iput-object v5, v15, LX/0KRX;->A06:LX/0N5W;

    iput-object v13, v15, LX/0KRX;->A0B:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0GFD;->A0G:LX/0KRX;

    :cond_10
    iget-object v0, v4, LX/0GFD;->A0G:LX/0KRX;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v6, v4, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_11

    const v0, 0x7f0b150e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/0L6I;->A0Q:LX/0L6I;

    invoke-direct {v4, v5, v6, v0}, LX/0GFD;->A01(Landroid/view/View;Landroid/widget/AutoCompleteTextView;LX/0L6I;)V

    :cond_11
    iget-object v6, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_12

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/0L6I;->A0o:LX/0L6I;

    invoke-direct {v4, v5, v6, v0}, LX/0GFD;->A01(Landroid/view/View;Landroid/widget/AutoCompleteTextView;LX/0L6I;)V

    :cond_12
    const v0, 0x7f0b150f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, v4, LX/0GFD;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    const v0, 0x7f0b2d5f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, v4, LX/0GFD;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    invoke-static/range {v18 .. v18}, LX/0oj9;->A00(Landroid/view/ViewGroup;)V

    iget-object v5, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_13

    iget-object v0, v4, LX/0GFD;->A0a:LX/0Qoz;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_13
    iget-object v5, v4, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_14

    iget-object v0, v4, LX/0GFD;->A0Z:LX/0Qoz;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_14
    const v0, 0x7f0b3cb7

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v4, LX/0GFD;->A03:Landroid/widget/TextView;

    if-eqz v6, :cond_15

    const v0, 0x7f0b39a8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ScrollView;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0N8P;

    invoke-direct {v0, v6, v5, v3}, LX/0N8P;-><init>(Landroid/view/View;Landroid/widget/ScrollView;I)V

    iput-object v0, v4, LX/0GFD;->A0C:LX/0N8P;

    :cond_15
    const v0, 0x7f0b39a8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ScrollView;

    invoke-static {v4}, LX/0GFD;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    new-instance v0, LX/0N8P;

    invoke-direct {v0, v7, v6, v5}, LX/0N8P;-><init>(Landroid/view/View;Landroid/widget/ScrollView;I)V

    iput-object v0, v4, LX/0GFD;->A0B:LX/0N8P;

    iget-object v7, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v7, :cond_17

    iget-object v6, v4, LX/0GFD;->A04:LX/02qj;

    if-nez v6, :cond_16

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Q3x;

    invoke-direct {v0, v7, v6, v4, v5}, LX/0Q3x;-><init>(Landroid/widget/EditText;LX/02qj;LX/0Xhg;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0GFD;->A0F:LX/0Q3x;

    :cond_17
    iget-object v6, v4, LX/0GFD;->A04:LX/02qj;

    if-nez v6, :cond_18

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v4, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_2e

    new-instance v0, LX/0Q3x;

    invoke-direct {v0, v5, v6, v4, v7}, LX/0Q3x;-><init>(Landroid/widget/EditText;LX/02qj;LX/0Xhg;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0GFD;->A0E:LX/0Q3x;

    iget-object v6, v4, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_1a

    iget-object v5, v4, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v6, v4, LX/0GFD;->A0G:LX/0KRX;

    if-eqz v6, :cond_1a

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0GFD;->A04:LX/02qj;

    if-nez v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v6, v0, v5, v7}, LX/0KRX;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1a
    iget-object v9, v4, LX/0GFD;->A0A:LX/0N5p;

    if-eqz v9, :cond_22

    iput-object v4, v9, LX/0N5p;->A06:LX/0GFD;

    invoke-virtual {v9}, LX/0N5p;->A00()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f0b16a9

    invoke-static {v2, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b2506

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v5, v9, LX/0N5p;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/16 v0, 0x21

    new-instance v8, LX/0Qqy;

    invoke-direct {v8, v4, v9, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_1b

    invoke-static {v8, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    iget-object v0, v9, LX/0N5p;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    :goto_5
    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v7

    iget v6, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v12, v10, v7, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v9, LX/0N5p;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    const v0, 0x7f0b2505

    invoke-static {v11, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, v9, LX/0N5p;->A00:Landroid/widget/TextView;

    if-eqz v11, :cond_1d

    const v0, 0x7f080fb0

    invoke-virtual {v11, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    sget-object v10, LX/0QZq;->A00:LX/0QZq;

    iget-object v7, v9, LX/0N5p;->A01:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v11, v0}, LX/0QZq;->A01(Landroid/widget/TextView;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v7}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v7}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v10, v11, v0}, LX/0QZq;->A01(Landroid/widget/TextView;I)V

    :cond_1d
    iget-object v7, v9, LX/0N5p;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v7, :cond_1e

    const v6, 0x7f080465

    const v0, 0x7c3af672

    invoke-static {v7, v6, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_1e
    iget-object v0, v9, LX/0N5p;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_29

    iget-object v10, v9, LX/0N5p;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v10, :cond_29

    iget-object v0, v10, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v10, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v9, LX/0N5p;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    if-eqz v5, :cond_1f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_6
    if-eqz v10, :cond_21

    iget-object v0, v10, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00ju;

    if-eqz v7, :cond_20

    iget-object v6, v9, LX/0N5p;->A01:LX/07An;

    const/16 v5, 0x14

    new-instance v0, LX/0Qug;

    invoke-direct {v0, v9, v5}, LX/0Qug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_20
    iget-object v0, v10, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00ju;

    if-eqz v7, :cond_21

    iget-object v6, v9, LX/0N5p;->A01:LX/07An;

    const/4 v5, 0x3

    new-instance v0, LX/0Qud;

    invoke-direct {v0, v9, v8, v5}, LX/0Qud;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_21
    iget-object v6, v9, LX/0N5p;->A03:LX/02qj;

    invoke-virtual {v4}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v0

    new-instance v5, LX/0UhN;

    invoke-direct {v5, v6, v0}, LX/0UhN;-><init>(LX/07Dc;LX/0L6I;)V

    iput-object v5, v9, LX/0N5p;->A07:LX/0UhN;

    iget-object v0, v9, LX/0N5p;->A01:LX/07An;

    invoke-virtual {v0, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v9, LX/0N5p;->A08:LX/0M2Q;

    invoke-virtual {v4}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v8

    invoke-virtual {v4}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v7

    iget-boolean v6, v9, LX/0N5p;->A0A:Z

    sget-object v5, LX/06py;->A0Q:LX/06py;

    iget-object v0, v0, LX/0M2Q;->A00:LX/02qj;

    invoke-virtual {v5, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v7, v8, v0}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v5

    const-string v0, "is_account_linked"

    invoke-virtual {v5, v0, v6}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0QSf;->A02()V

    :cond_22
    move/from16 v0, v22

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x7f06028f

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f0b150b

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-boolean v0, v4, LX/0GFD;->A0R:Z

    if-eqz v0, :cond_25

    const v0, 0x7f0b43e6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x42f87bb7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b2035

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x51a14541

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b3593

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x2084bf8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b431e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x482113f6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_7
    invoke-static {v4, v3}, LX/02ku;->A04(LX/0rjn;Z)V

    iget-object v1, v4, LX/0GFD;->A0W:LX/0RBd;

    if-eqz v1, :cond_23

    iput-object v2, v1, LX/0RBd;->A00:Landroid/view/View;

    const v0, 0x7f0b489c

    invoke-static {v2, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v1, LX/0RBd;->A02:LX/02mQ;

    :cond_23
    iget-object v0, v4, LX/0GFD;->A0W:LX/0RBd;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0RBd;->A00()V

    :cond_24
    const v1, -0x2c2e50b9

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_25
    const v0, 0x7f0b2035

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f040688

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v8, v4, LX/0GFD;->A04:LX/02qj;

    if-nez v8, :cond_26

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    invoke-virtual {v4}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v14

    invoke-virtual {v4}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_27

    const-string v0, "caa_registration_redirection_to_native"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v1, :cond_28

    :cond_27
    const/4 v15, 0x0

    :cond_28
    const v7, 0x7f1309ed

    const v6, 0x7f0b24f7

    invoke-static {v2, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/032X;->A0q(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    new-instance v0, LX/0Qpf;

    move-object v9, v0

    move v10, v1

    move-object v12, v8

    move-object v13, v4

    invoke-direct/range {v9 .. v15}, LX/0Qpf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Landroid/widget/TextView;

    filled-new-array {v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QMK;->A01(Landroid/content/Context;[Landroid/widget/TextView;)V

    goto/16 :goto_7

    :cond_29
    iget-object v10, v9, LX/0N5p;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v10, :cond_2a

    iget-object v0, v10, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_2a
    iget-object v0, v9, LX/0N5p;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_2b

    if-eqz v5, :cond_2b

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v0, v9, LX/0N5p;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_1f

    iget-object v7, v9, LX/0N5p;->A09:LX/0KT6;

    if-eqz v7, :cond_1f

    iget-object v6, v9, LX/0N5p;->A01:LX/07An;

    invoke-virtual {v4}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v5

    iget-object v0, v9, LX/0N5p;->A00:Landroid/widget/TextView;

    invoke-virtual {v7, v0, v6, v5}, LX/0KT6;->A09(Landroid/widget/TextView;LX/07An;LX/0L6I;)V

    goto/16 :goto_6

    :cond_2c
    move-object v12, v5

    goto/16 :goto_5

    :cond_2d
    invoke-static {v4}, LX/0GFD;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    goto/16 :goto_0

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x1d0a144

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GFD;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    const v0, 0x60b67658

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, 0x668e7d1d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GFD;->A0a:LX/0Qoz;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GFD;->A0Z:LX/0Qoz;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    iput-object v5, p0, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    iput-object v5, p0, LX/0GFD;->A03:Landroid/widget/TextView;

    iput-object v5, p0, LX/0GFD;->A0Y:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v5, p0, LX/0GFD;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v5, p0, LX/0GFD;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v5, p0, LX/0GFD;->A02:Landroid/widget/TextView;

    iget-object v0, p0, LX/0GFD;->A0W:LX/0RBd;

    if-eqz v0, :cond_2

    iput-object v5, v0, LX/0RBd;->A02:LX/02mQ;

    iput-object v5, v0, LX/0RBd;->A00:Landroid/view/View;

    :cond_2
    iget-object v0, p0, LX/0GFD;->A0G:LX/0KRX;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0KRX;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GFD;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0N5u;->A06:LX/0Q4h;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/0GFD;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    iget-object v0, p0, LX/0GFD;->A0J:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0GFD;->A0K:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0GFD;->A0G:LX/0KRX;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    iput-object v5, p0, LX/0GFD;->A05:LX/0M9s;

    iput-object v5, p0, LX/0GFD;->A0J:LX/0KT5;

    iput-object v5, p0, LX/0GFD;->A0K:LX/0KT5;

    iput-object v5, p0, LX/0GFD;->A09:LX/0N16;

    iput-object v5, p0, LX/0GFD;->A0D:LX/0N5u;

    iput-object v5, p0, LX/0GFD;->A0G:LX/0KRX;

    iput-object v5, p0, LX/0GFD;->A0C:LX/0N8P;

    iput-object v5, p0, LX/0GFD;->A0B:LX/0N8P;

    iget-object v3, p0, LX/0GFD;->A0A:LX/0N5p;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0N5p;->A07:LX/0UhN;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0N5p;->A01:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iput-object v5, v3, LX/0N5p;->A07:LX/0UhN;

    :cond_3
    invoke-virtual {v3}, LX/0N5p;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmz;

    iget-object v0, v3, LX/0N5p;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    iput-object v5, v3, LX/0N5p;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v5, v3, LX/0N5p;->A00:Landroid/widget/TextView;

    :cond_5
    const v0, 0x63970ed6

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2d505636

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x539e1dc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x107516a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x4f8af7b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0T43;->A1V(LX/07An;)V

    const v0, -0x77a79de3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0GFD;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v2, :cond_0

    const-string v1, "SAVED_STATE_COUNTRY_CODE"

    iget-object v0, v2, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SAVED_STATE_COUNTRY_DISPLAY_STRING"

    iget-object v0, v2, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SAVED_STATE_COUNTRY"

    iget-object v0, v2, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x14cdb516

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    sget-object v1, LX/0QgV;->A02:LX/0QgV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QgV;->A03(Landroid/content/Context;)V

    iget-object v0, p0, LX/0GFD;->A0C:LX/0N8P;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0N8P;->A04:LX/0aHq;

    invoke-interface {v0, v1}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LX/0GFD;->A0B:LX/0N8P;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0N8P;->A04:LX/0aHq;

    invoke-interface {v0, v1}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_1
    iget-object v1, p0, LX/0GFD;->A0W:LX/0RBd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0RBd;->A01:LX/0aaF;

    invoke-interface {v0, v1}, LX/0aaF;->ADh(LX/0Mrb;)V

    :cond_2
    const v0, -0x4175971a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x345b450e    # -2.1591524E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0GFD;->A0C:LX/0N8P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N8P;->A04:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    iget-object v0, p0, LX/0GFD;->A0B:LX/0N8P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0N8P;->A04:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_1
    iget-object v1, p0, LX/0GFD;->A0W:LX/0RBd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0RBd;->A01:LX/0aaF;

    invoke-interface {v0, v1}, LX/0aaF;->GxY(LX/0Mrb;)V

    :cond_2
    const v0, 0x4c8985fd    # 7.2101864E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0GFD;->A08:LX/0M2Q;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v1

    invoke-virtual {p0}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v4

    invoke-static {p0}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v2, LX/0M2Q;->A00:LX/02qj;

    iget-object v6, v1, LX/0L6I;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0GFD;->A0A:LX/0N5p;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0N5p;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmz;

    iget-object v0, v3, LX/0N5p;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
