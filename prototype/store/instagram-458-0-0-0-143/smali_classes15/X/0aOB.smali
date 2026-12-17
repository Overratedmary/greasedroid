.class public final LX/0aOB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/EditText;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0GhS;

.field public final A06:LX/0bjQ;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0qqU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 13

    move-object/from16 v7, p3

    invoke-static {v7, p1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aOB;->A03:LX/07An;

    iput-object v7, p0, LX/0aOB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aOB;->A01:Landroid/view/View;

    move-object/from16 v2, p4

    iput-object v2, p0, LX/0aOB;->A05:LX/0GhS;

    const/16 v0, 0x18

    new-instance v5, LX/0U6O;

    invoke-direct {v5, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    invoke-static {p2, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x432

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0XXF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x199

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x152

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0aOB;->A08:LX/0VUU;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v8, LX/02eH;

    invoke-direct {v8, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/4 v3, 0x3

    new-instance v9, LX/0ghn;

    invoke-direct {v9, p0, v3}, LX/0ghn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/080q;->A01(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Ljava/lang/String;Ljava/util/List;Z)LX/080s;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0ghl;

    invoke-direct {v0, p0, v1}, LX/0ghl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/080s;->HNL(LX/0PWM;)V

    iput-object v5, p0, LX/0aOB;->A09:LX/0qqU;

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0anW;

    invoke-virtual {p2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0eco;

    invoke-direct {v0, p0}, LX/0eco;-><init>(LX/0aOB;)V

    invoke-virtual {v4, v1, v7, v0, v5}, LX/0anW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lmn;LX/0qqU;)LX/0bjQ;

    move-result-object v1

    iget-object v0, v1, LX/0bjQ;->A00:LX/0KIK;

    invoke-virtual {v0, v12}, LX/06Og;->A0W(Z)V

    iput-object v1, p0, LX/0aOB;->A06:LX/0bjQ;

    const/16 v1, 0x10

    new-instance v0, LX/0qbw;

    invoke-direct {v0, p0, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aOB;->A07:LX/0VUU;

    const v0, 0x7f0b0d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    new-instance v0, LX/0gBq;

    invoke-direct {v0, p0, v3}, LX/0gBq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v1, p0, LX/0aOB;->A02:Landroid/widget/EditText;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, p2}, LX/0aOB;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v3, p0, LX/0aOB;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXF;

    iget-object v2, v0, LX/0XXF;->A00:LX/00ju;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v2, p0, v0}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXF;

    iget-object v3, v0, LX/0XXF;->A06:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0kaY;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {p1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0aOB;->A00:LX/01uh;

    return-void
.end method
