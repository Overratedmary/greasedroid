.class public final LX/0GKI;
.super LX/07An;
.source ""

# interfaces
.implements LX/0NaK;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsPrivacyAndSafetyFragment"


# instance fields
.field public A00:LX/02kA;

.field public A01:LX/0M7R;

.field public A02:LX/0QTL;

.field public A03:LX/01OI;

.field public A04:Z

.field public A05:Z

.field public A06:Landroid/content/Context;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:Lcom/instagram/direct/capabilities/Capabilities;

.field public A09:LX/03ZE;

.field public A0A:LX/0GvC;

.field public A0B:Z

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0Mau;

.field public final A0F:LX/0Mau;

.field public final A0G:LX/0Mau;

.field public final A0H:LX/02qn;

.field public final A0I:LX/02qn;

.field public final A0J:LX/01GM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0GKI;->A0J:LX/01GM;

    const-string v0, "ThreadDetailsPrivacyAndSafetyFragment"

    iput-object v0, p0, LX/0GKI;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GKI;->A0D:LX/0VUU;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GKI;->A0H:LX/02qn;

    const/16 v1, 0x15

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GKI;->A0G:LX/0Mau;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GKI;->A0I:LX/02qn;

    const/16 v1, 0x13

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GKI;->A0E:LX/0Mau;

    const/16 v1, 0x14

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GKI;->A0F:LX/0Mau;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZ)LX/0GKI;
    .locals 3

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GKI;

    invoke-direct {v2}, LX/0GKI;-><init>()V

    invoke-static {p0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, p2, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static A01(LX/0AxB;LX/0Wza;LX/0Wza;Ljava/util/List;)V
    .locals 1

    filled-new-array {p1, p2}, [LX/0Wza;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p3, v0}, LX/0GKI;->A02(LX/0AxB;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A02(LX/0AxB;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wza;

    invoke-interface {v1}, LX/0Wza;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Wza;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public static final A03(LX/0GKI;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0GKI;->A02:LX/0QTL;

    if-eqz v8, :cond_1b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EHr;

    iget-object v1, v13, LX/0EHr;->A01:LX/02gl;

    iget-object v4, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v11, LX/0AxB;

    invoke-direct {v11, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v10, v3, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Ujh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ujh;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0Ujh;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v1, LX/0Ujh;->A03:LX/0QTL;

    iput-object v9, v1, LX/0Ujh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ujh;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/0GKI;->A02(LX/0AxB;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0A7c;->A00:LX/0A7c;

    invoke-virtual {v0, v12, v2}, LX/0A7c;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2002b

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDE;

    iget-object v14, v0, LX/0EDE;->A01:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0EDE;->A02:Ljava/lang/Boolean;

    if-eqz v14, :cond_3

    if-eqz v10, :cond_3

    const v0, 0x7f139308

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f139309

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0Tyy;

    invoke-direct {v9, v1, v0}, LX/0Tyy;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v9, LX/0Tyy;->A01:Landroid/graphics/Typeface;

    invoke-static {v7}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v9, LX/0Tyy;->A00:I

    const/16 v1, 0x20

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v7, v12, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Tyy;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v14, :cond_18

    const v1, 0x7f139306

    iget-object v0, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v7, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const v0, 0x7f139307

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v1, LX/0Qrs;

    invoke-direct {v1, v13, v12, v0}, LX/0Qrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v4, v9, v10}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    if-nez v14, :cond_2

    iput-boolean v11, v0, LX/0Tza;->A0H:Z

    :cond_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v0, 0x7f132f49

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v9

    const/4 v11, 0x2

    iget-object v0, v3, LX/0GKI;->A0D:LX/0VUU;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0UjN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0UjN;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v10, LX/0UjN;->A00:Landroid/content/Context;

    iput-object v0, v10, LX/0UjN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0UjN;->A03:LX/0QTL;

    const/16 v1, 0x24

    new-instance v0, LX/0V5R;

    invoke-direct {v0, v10, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0UjN;->A04:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v7}, LX/01VN;->A00(Landroid/content/Context;)LX/01VN;

    move-result-object v4

    const/16 v1, 0x26

    new-instance v0, LX/0888;

    invoke-direct {v0, v3, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0UkM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0UkM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0UkM;->A04:LX/0QTL;

    iput-object v3, v1, LX/0UkM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0UkM;->A02:LX/01VN;

    iput-object v0, v1, LX/0UkM;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0M2W;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v14

    sget-object v4, LX/02pq;->A18:LX/02pq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v12, LX/0M2W;->A00:LX/0Nbz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0UkM;->A06:LX/0M2W;

    invoke-static {v13}, LX/01VB;->A00(Lcom/instagram/common/session/UserSession;)LX/01VB;

    move-result-object v0

    iput-object v0, v1, LX/0UkM;->A03:LX/01VB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    invoke-static {v9, v10, v1, v5}, LX/0GKI;->A01(LX/0AxB;LX/0Wza;LX/0Wza;Ljava/util/List;)V

    const v0, 0x7f132f47

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v10

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0GKI;->A00:LX/02kA;

    const-string v18, "typedLogger"

    if-nez v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0UjM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0UjM;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/0UjM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0UjM;->A03:LX/0QTL;

    iput-object v0, v9, LX/0UjM;->A01:LX/02kA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uiu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Uiu;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0Uiu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Uiu;->A02:LX/0QTL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v9, v1, v5}, LX/0GKI;->A01(LX/0AxB;LX/0Wza;LX/0Wza;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v3, LX/0GKI;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v17, "threadCapabilities"

    if-nez v14, :cond_5

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v13, v3, LX/0GKI;->A00:LX/02kA;

    if-nez v13, :cond_6

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v12

    iget-object v10, v3, LX/0GKI;->A03:LX/01OI;

    const-string v0, "restrictController"

    if-nez v10, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0Ujw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ujw;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0Ujw;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0Ujw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Ujw;->A07:LX/0QTL;

    iput-object v14, v1, LX/0Ujw;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v13, v1, LX/0Ujw;->A04:LX/02kA;

    iput-object v12, v1, LX/0Ujw;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v10, v1, LX/0Ujw;->A08:LX/0Xfg;

    iput-object v10, v1, LX/0Ujw;->A09:LX/0Wzi;

    iput-boolean v4, v1, LX/0Ujw;->A0A:Z

    iput-object v0, v1, LX/0Ujw;->A03:LX/0C6e;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v3, LX/0GKI;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v12, :cond_8

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-object v0, v3, LX/0GKI;->A00:LX/02kA;

    if-nez v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0Ujv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ujv;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0Ujv;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0Ujv;->A01:Landroidx/fragment/app/Fragment;

    iput-object v13, v1, LX/0Ujv;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Ujv;->A07:LX/0QTL;

    iput-object v12, v1, LX/0Ujv;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v4, v1, LX/0Ujv;->A08:Z

    iput-object v10, v1, LX/0Ujv;->A03:LX/0C6e;

    iput-object v0, v1, LX/0Ujv;->A04:LX/02kA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v3, LX/0GKI;->A06:Landroid/content/Context;

    const-string v16, "directThemedContext"

    if-nez v14, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v10, v3, LX/0GKI;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v10, :cond_b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v3, LX/0GKI;->A00:LX/02kA;

    if-nez v0, :cond_c

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v12, LX/0Uju;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0Uju;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v12, LX/0Uju;->A00:Landroid/content/Context;

    iput-object v13, v12, LX/0Uju;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0Uju;->A06:LX/0QTL;

    iput-object v10, v12, LX/0Uju;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v4, v12, LX/0Uju;->A07:Z

    iput-object v1, v12, LX/0Uju;->A02:LX/0C6e;

    iput-object v0, v12, LX/0Uju;->A03:LX/02kA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v13

    if-nez v13, :cond_d

    const v0, 0x7f132f48

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v0

    invoke-static {v0, v5, v9}, LX/0GKI;->A02(LX/0AxB;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x7f132f4a

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    new-instance v0, LX/0Ujz;

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move/from16 v24, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v24}, LX/0Ujz;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QTL;Z)V

    invoke-static {v1, v12, v0, v5}, LX/0GKI;->A01(LX/0AxB;LX/0Wza;LX/0Wza;Ljava/util/List;)V

    :cond_d
    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    new-instance v10, LX/0Ujz;

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move/from16 v24, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v24}, LX/0Ujz;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QTL;Z)V

    if-eqz v13, :cond_e

    invoke-static/range {p0 .. p0}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810dc100034e36L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f137b4c

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v0

    invoke-static {v0, v5, v9}, LX/0GKI;->A02(LX/0AxB;Ljava/util/List;Ljava/util/List;)V

    :cond_e
    :goto_2
    const v0, 0x7f132f45

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Uip;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0Uip;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Uip;->A02:LX/0QTL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v0, LX/0Ujz;

    move-object v12, v6

    move-object v14, v8

    move v15, v2

    move-object v10, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, LX/0Ujz;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QTL;Z)V

    invoke-static {v9, v1, v0, v5}, LX/0GKI;->A01(LX/0AxB;LX/0Wza;LX/0Wza;Ljava/util/List;)V

    iget-object v7, v3, LX/0GKI;->A0A:LX/0GvC;

    if-eqz v7, :cond_1a

    iget-object v0, v7, LX/0GvC;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/07B4;->A0q()V

    iget-object v8, v7, LX/0GvC;->A08:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_1a

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0AxB;

    if-eqz v0, :cond_f

    iget-object v9, v7, LX/0GvC;->A03:LX/0PVP;

    iget-object v0, v7, LX/0GvC;->A04:LX/082E;

    :goto_4
    invoke-virtual {v7, v0, v1, v9}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_f
    instance-of v0, v1, LX/0Tza;

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0GvC;->A06:LX/0H1j;

    :goto_6
    invoke-virtual {v7, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    instance-of v0, v1, LX/0Tyz;

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    iget-object v10, v7, LX/0GvC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Py8;

    move v14, v2

    move v13, v2

    invoke-direct/range {v9 .. v15}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, v7, LX/0GvC;->A05:LX/0H1i;

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/0QZG;

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0GvC;->A07:LX/0BYX;

    goto :goto_6

    :cond_12
    instance-of v0, v1, LX/0N8r;

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/0GvC;->A01:LX/0GxB;

    goto :goto_6

    :cond_13
    instance-of v0, v1, LX/0Tyy;

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    iget-object v10, v7, LX/0GvC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Py8;

    move v14, v2

    move v13, v2

    invoke-direct/range {v9 .. v15}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, v7, LX/0GvC;->A02:LX/0GxH;

    goto :goto_4

    :cond_14
    const v0, 0x7f137b4c

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v14

    iget-object v15, v3, LX/0GKI;->A06:Landroid/content/Context;

    if-nez v15, :cond_15

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v3, LX/0GKI;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v12, :cond_16

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v0, v3, LX/0GKI;->A00:LX/02kA;

    if-nez v0, :cond_17

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Ujp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Ujp;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0Ujp;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v1, LX/0Ujp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Ujp;->A06:LX/0QTL;

    iput-object v12, v1, LX/0Ujp;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v9, v1, LX/0Ujp;->A02:LX/0C6e;

    iput-object v0, v1, LX/0Ujp;->A03:LX/02kA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1, v10, v5}, LX/0GKI;->A01(LX/0AxB;LX/0Wza;LX/0Wza;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_18
    const v0, 0x7f139305

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_19
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid item type "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v3, LX/0GKI;->A0A:LX/0GvC;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_1b
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f132f4b

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final AjM()V
    .locals 0

    invoke-static {p0}, LX/0GKI;->A03(LX/0GKI;)V

    return-void
.end method

.method public final Efj()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mIz;->A01(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final EgJ()V
    .locals 1

    iget-object v0, p0, LX/0GKI;->A01:LX/0M7R;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GKI;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x71137e1f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0GKI;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0GKI;->A09:LX/03ZE;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GKI;->A0B:Z

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, p0, LX/0GKI;->A06:Landroid/content/Context;

    iget-object v5, p0, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    iget-object v0, p0, LX/0GKI;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0GKI;->A00:LX/02kA;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, p0, LX/0GKI;->A09:LX/03ZE;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/0GKI;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v6, v4, v0, v1}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v0

    iput-object v0, p0, LX/0GKI;->A01:LX/0M7R;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/01OI;

    invoke-direct {v0, v1, v2, p0}, LX/01OI;-><init>(Lcom/instagram/common/session/UserSession;LX/11ye;LX/0NaK;)V

    iput-object v0, p0, LX/0GKI;->A03:LX/01OI;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0GKI;->A01:LX/0M7R;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A14()V

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    const v0, -0x6bd0aaef

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x4307f95a

    goto :goto_2

    :cond_5
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x160b05b3

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7e87f379

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04cc

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x57fa57a8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x796f02c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0GKI;->A03:LX/01OI;

    if-nez v0, :cond_0

    const-string v0, "restrictController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const v0, -0x8ee04ec

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x4ace349f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0GKI;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v0, p0, LX/0GKI;->A0A:LX/0GvC;

    iget-object v0, p0, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rqo;

    iget-object v0, p0, LX/0GKI;->A0E:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0RrA;

    iget-object v0, p0, LX/0GKI;->A0F:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x51bbfe9d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x2990326

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/0GKI;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07xA;

    iget-object v0, p0, LX/0GKI;->A0G:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05WH;

    iget-object v0, p0, LX/0GKI;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x21a21464

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x3bdd771

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/0GKI;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07xA;

    iget-object v0, p0, LX/0GKI;->A0G:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05WH;

    iget-object v0, p0, LX/0GKI;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x2ce31b35

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3424

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0GKI;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0GvC;

    invoke-direct {v2, v1, v1}, LX/07B4;-><init>(ZZ)V

    iput-object v0, v2, LX/0GvC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/082E;

    invoke-direct {v6, v5}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v6, v2, LX/0GvC;->A04:LX/082E;

    new-instance v1, LX/0PVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GvC;->A03:LX/0PVP;

    new-instance v7, LX/0H1j;

    invoke-direct {v7, v5}, LX/0H1j;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/0GvC;->A06:LX/0H1j;

    new-instance v8, LX/0H1i;

    invoke-direct {v8, v5}, LX/0H1i;-><init>(Landroid/content/Context;)V

    iput-object v8, v2, LX/0GvC;->A05:LX/0H1i;

    new-instance v9, LX/0BYX;

    invoke-direct {v9, v5}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v9, v2, LX/0GvC;->A07:LX/0BYX;

    new-instance v10, LX/0GxB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0GxB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0GvC;->A01:LX/0GxB;

    new-instance v11, LX/0GxH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0GxH;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0GvC;->A02:LX/0GxH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0GvC;->A08:Ljava/util/ArrayList;

    filled-new-array/range {v6 .. v11}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07B4;->A11([LX/0Lzf;)V

    iput-boolean v4, v1, LX/0PVP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0GKI;->A0A:LX/0GvC;

    iget-object v0, p0, LX/0GKI;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ThreadDetailsPrivacyAndSafetyFragment - recycler view is null"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    iget-object v1, p0, LX/0GKI;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/0GKI;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GKI;->A0A:LX/0GvC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v2, p0, LX/0GKI;->A0J:LX/01GM;

    iget-object v0, p0, LX/0GKI;->A01:LX/0M7R;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A14()V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    iget-object v0, v0, LX/0dou;->A00:LX/0OJc;

    iget-object v1, v0, LX/0OJc;->A03:LX/07Ck;

    const/16 v0, 0xb

    invoke-static {v1, v2, p0, v0}, LX/0Uhp;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GKI;->A01:LX/0M7R;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A14()V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rqo;

    iget-object v0, p0, LX/0GKI;->A0E:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0RrA;

    iget-object v0, p0, LX/0GKI;->A0F:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
