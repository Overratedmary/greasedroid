.class public LX/0QJV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr0;
.implements Landroid/text/TextWatcher;


# static fields
.field public static final A0E:LX/06HN;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ListView;

.field public A03:Landroid/widget/PopupWindow;

.field public A04:LX/0aJw;

.field public A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A06:LX/0N36;

.field public A07:LX/0N3O;

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0BXv;

.field public final A0B:LX/07An;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0GVV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/06HN;->A03:LX/06HN;

    sput-object v0, LX/0QJV;->A0E:LX/06HN;

    return-void
.end method

.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 19

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0QJV;->A0B:LX/07An;

    iput-object v8, v2, LX/0QJV;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v2, LX/0QJV;->A09:Landroid/content/Context;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v14, LX/02eH;

    invoke-direct {v14, v6, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v10, LX/0haB;

    invoke-direct {v10, v2}, LX/0haB;-><init>(LX/0QJV;)V

    const-string v11, "share_post_page"

    const/4 v4, 0x0

    const/16 v18, 0x1

    new-instance v1, LX/0GVV;

    invoke-direct {v1}, LX/08Kc;-><init>()V

    iput-object v8, v1, LX/0GVV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v14, v11}, LX/080v;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)LX/080s;

    move-result-object v0

    iput-object v0, v1, LX/0GVV;->A04:LX/0qqU;

    new-instance v0, LX/0N2S;

    invoke-direct {v0}, LX/0N2S;-><init>()V

    new-instance v5, LX/0I6p;

    invoke-direct {v5}, LX/0I6p;-><init>()V

    new-instance v3, LX/0QZY;

    invoke-direct {v3, v8, v0}, LX/0QZY;-><init>(Lcom/instagram/common/session/UserSession;LX/0N2S;)V

    new-instance v0, LX/089r;

    invoke-direct {v0, v8, v14, v3, v5}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;LX/0aFi;)V

    iput-object v0, v1, LX/0GVV;->A05:LX/0qqU;

    const/4 v0, 0x5

    new-instance v15, LX/0QZX;

    invoke-direct {v15, v1, v0}, LX/0QZX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v12, v9

    move-object v13, v8

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v18}, LX/080q;->A01(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Ljava/lang/String;Ljava/util/List;Z)LX/080s;

    move-result-object v0

    iput-object v0, v1, LX/0GVV;->A06:LX/0qqU;

    new-instance v3, LX/081r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/081r;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/081r;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/081r;->A01:LX/0C6e;

    iput-boolean v4, v3, LX/081r;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0GVV;->A01:LX/081r;

    new-instance v5, LX/081t;

    invoke-direct/range {v5 .. v12}, LX/081t;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PwR;LX/0lrn;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0GVV;->A02:LX/081t;

    const/4 v14, 0x0

    new-instance v7, LX/07Bz;

    move-object v8, v6

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v14}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v7, v1, LX/0GVV;->A07:LX/07Bz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0GVV;->A08:Ljava/util/List;

    filled-new-array {v3, v5, v7}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QJV;->A0D:LX/0GVV;

    const/16 v1, 0xb

    new-instance v0, LX/0BXv;

    invoke-direct {v0, v2, v1}, LX/0BXv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QJV;->A0A:LX/0BXv;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, LX/0QJV;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "popupWindow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 10

    instance-of v0, p0, LX/0IRV;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0IRV;

    iget-object v0, v1, LX/0QJV;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_0

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0QJV;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0IRV;->A00:LX/0HTa;

    iget-object v5, v0, LX/0HTa;->A0U:LX/0HXW;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0HXW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0DD9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0HXW;->A00:Z

    if-nez v0, :cond_2

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8302d6000700e4L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-static {v3}, LX/01Nl;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    const-string v0, "#"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v2

    iget-object v0, v2, LX/01Yo;->A02:LX/02kA;

    const-string v8, "ig_ads_conversion_funnel"

    invoke-virtual {v0, v8}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    sget-object v7, LX/0XMK;->A02:LX/0XMK;

    const-string v6, "entry_point"

    invoke-interface {v1, v7, v6}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v4, "seller_igid"

    invoke-interface {v1, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seller_detect_nux"

    const-string v3, "event"

    invoke-interface {v1, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    invoke-static {v9}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v2

    iget-object v0, v2, LX/01Yo;->A02:LX/02kA;

    invoke-virtual {v0, v8}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1, v7, v6}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seller_view_nux"

    invoke-interface {v1, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0HXW;->A00:Z

    iget-object v3, v5, LX/0HXW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v5, v2, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A02(Landroid/view/View;LX/0aJw;Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0QJV;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object p1, p0, LX/0QJV;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0QJV;->A04:LX/0aJw;

    iput-boolean p4, p0, LX/0QJV;->A08:Z

    const-string v0, "editText"

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, p0, LX/0QJV;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0Pr0;

    new-instance v2, LX/0N31;

    invoke-direct {v2, p0}, LX/0N31;-><init>(LX/0QJV;)V

    iget-object v0, p0, LX/0QJV;->A04:LX/0aJw;

    if-eqz v0, :cond_3

    new-instance v1, LX/0PV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PV5;->A01:LX/0N31;

    iput-object v0, v1, LX/0PV5;->A00:LX/0aJw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/PopupWindow;

    invoke-direct {v2, v1, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, LX/0QJV;->A09:Landroid/content/Context;

    const v0, 0x7f0801c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iput-object v2, p0, LX/0QJV;->A03:Landroid/widget/PopupWindow;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1631

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0QJV;->A01:Landroid/view/View;

    const v0, 0x7f0b400a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, LX/0QJV;->A02:Landroid/widget/ListView;

    const-string v2, "suggestionsListView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0QJV;->A0D:LX/0GVV;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, LX/0QJV;->A02:Landroid/widget/ListView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0Ps3;

    invoke-direct {v0, p0, v3}, LX/0Ps3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v2, p0, LX/0QJV;->A0B:LX/07An;

    invoke-static {v2}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v1

    iget-object v0, p0, LX/0QJV;->A0A:LX/0BXv;

    invoke-virtual {v1, v0, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget-object v0, p0, LX/0QJV;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v4, "editText"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0QJV;->A0E:LX/06HN;

    const/4 v3, 0x1

    invoke-static {v0, v2, v7, v3}, LX/06HZ;->A02(Landroid/widget/EditText;LX/06HN;LX/06Ir;I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/06HZ;->A00:LX/06HZ;

    iget-object v0, p0, LX/0QJV;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, v2, v7}, LX/06HZ;->A06(Landroid/widget/EditText;LX/06HN;LX/06Ir;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_10

    iget-object v4, p0, LX/0QJV;->A0D:LX/0GVV;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_7

    const/16 v0, 0x40

    if-eq v1, v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v4, LX/0GVV;->A06:LX/0qqU;

    if-eq v1, v0, :cond_2

    invoke-interface {v0, v7}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_2
    iget-object v0, v4, LX/0GVV;->A04:LX/0qqU;

    if-eq v1, v0, :cond_3

    invoke-interface {v0, v7}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_3
    iget-object v0, v4, LX/0GVV;->A05:LX/0qqU;

    if-eq v1, v0, :cond_4

    invoke-interface {v0, v7}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_4
    if-eqz v1, :cond_5

    iput-object v1, v4, LX/0GVV;->A03:LX/0qqU;

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/0qqU;->HNL(LX/0PWM;)V

    :goto_2
    invoke-virtual {p0}, LX/0QJV;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0QJV;->A00()Landroid/widget/PopupWindow;

    move-result-object v1

    iget-object v0, p0, LX/0QJV;->A01:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "contentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iput-object v7, v4, LX/0GVV;->A03:LX/0qqU;

    invoke-virtual {v4}, LX/08Kc;->A0C()V

    invoke-virtual {v4}, LX/08Kc;->A0D()V

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/0GVV;->A06:LX/0qqU;

    goto :goto_1

    :cond_7
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/0GVV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FZX;->A00:LX/0QnX;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0xe7

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0GVV;->A05:LX/0qqU;

    goto :goto_1

    :cond_8
    iget-object v1, v4, LX/0GVV;->A04:LX/0qqU;

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0QJV;->A08:Z

    const-string v6, "anchorView"

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, LX/0QJV;->A00:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v1, 0x41f00000    # 30.0f

    iget-object v0, p0, LX/0QJV;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, LX/0QJV;->A00()Landroid/widget/PopupWindow;

    move-result-object v1

    aget v0, v4, v3

    sub-int/2addr v0, v2

    if-ge v0, v5, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, LX/0QJV;->A00()Landroid/widget/PopupWindow;

    move-result-object v2

    iget-object v1, p0, LX/0QJV;->A00:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0QJV;->A0B:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, LX/0QJV;->A00()Landroid/widget/PopupWindow;

    move-result-object v1

    iget-object v0, p0, LX/0QJV;->A00:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x800033

    invoke-virtual {v2, v1, v0, v5, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_3

    :cond_e
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :goto_3
    iget-object v0, p0, LX/0QJV;->A0A:LX/0BXv;

    invoke-virtual {v0, v3}, LX/001o;->A05(Z)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, LX/0QJV;->A01()V

    invoke-static {p0}, LX/0355;->A1H(LX/0QJV;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, LX/0QJV;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QJV;->A01()V

    invoke-static {p0}, LX/0355;->A1H(LX/0QJV;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
