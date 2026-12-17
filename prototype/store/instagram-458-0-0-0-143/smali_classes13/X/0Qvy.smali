.class public final LX/0Qvy;
.super LX/07An;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0aaD;
.implements LX/0Ea9;
.implements LX/0Pr0;
.implements LX/01xI;
.implements LX/0Dwm;
.implements LX/0aIt;
.implements LX/0aFf;
.implements LX/01xG;
.implements LX/0a8N;
.implements LX/0llx;
.implements LX/0a9j;
.implements LX/0Xok;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedMediaGridFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/04np;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0BVI;

.field public A06:LX/0SBq;

.field public A07:LX/0BZH;

.field public A08:LX/0RZl;

.field public A09:LX/076g;

.field public A0A:LX/0SnQ;

.field public A0B:LX/0TKm;

.field public A0C:LX/0TxO;

.field public A0D:LX/0Sit;

.field public A0E:Lcom/instagram/save/model/SavedCollection;

.field public A0F:LX/0UFM;

.field public A0G:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A0H:LX/06zR;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:LX/0aqn;

.field public A0R:LX/0RiI;

.field public A0S:LX/0Tfr;

.field public A0T:LX/01uh;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public final A0X:Landroid/os/Handler;

.field public final A0Y:LX/0G6i;

.field public final A0Z:LX/0TV2;

.field public final A0a:LX/0UmX;

.field public final A0b:LX/0VcD;

.field public final A0c:LX/0aGs;

.field public final A0d:LX/0qpX;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/02qn;

.field public final A0r:LX/02qn;

.field public final A0s:LX/02qn;

.field public final A0t:LX/02qn;

.field public final A0u:LX/02qn;

.field public final A0v:LX/0a7p;

.field public final A0w:LX/0a7w;

.field public final A0x:Ljava/util/HashMap;

.field public final A0y:Ljava/util/HashMap;

.field public final A0z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0Wxk;

    invoke-direct {v0, p0}, LX/0Wxk;-><init>(LX/0Qvy;)V

    iput-object v0, p0, LX/0Qvy;->A0v:LX/0a7p;

    const/4 v2, 0x4

    new-instance v0, LX/0Xzj;

    invoke-direct {v0, p0, v2}, LX/0Xzj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qvy;->A0d:LX/0qpX;

    const/4 v1, 0x2

    new-instance v0, LX/0WzN;

    invoke-direct {v0, p0, v1}, LX/0WzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qvy;->A0w:LX/0a7w;

    new-instance v0, LX/0Xk0;

    invoke-direct {v0, p0}, LX/0Xk0;-><init>(LX/0Qvy;)V

    iput-object v0, p0, LX/0Qvy;->A0c:LX/0aGs;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0t:LX/02qn;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0q:LX/02qn;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0s:LX/02qn;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0r:LX/02qn;

    const/16 v3, 0x1f

    invoke-static {p0, v3}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0u:LX/02qn;

    new-instance v0, LX/0G6i;

    invoke-direct {v0, p0, v2}, LX/0G6i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qvy;->A0Y:LX/0G6i;

    const/16 v1, 0x12

    new-instance v0, LX/0T81;

    invoke-direct {v0, p0, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0g:LX/0VUU;

    new-instance v0, LX/0TV2;

    invoke-direct {v0}, LX/0TV2;-><init>()V

    iput-object v0, p0, LX/0Qvy;->A0Z:LX/0TV2;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0Qvy;->A0X:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0y:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0x:Ljava/util/HashMap;

    const/4 v1, 0x5

    new-instance v0, LX/0S98;

    invoke-direct {v0, p0, v1}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0n:LX/0VUU;

    const/16 v0, 0x20

    new-instance v6, LX/0S76;

    invoke-direct {v6, p0, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfc

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x380

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x14d

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v5, v1, v6, v4, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0i:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0l:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0T81;

    invoke-direct {v0, p0, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0k:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0z:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0VcD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qvy;->A0b:LX/0VcD;

    const/16 v1, 0x8

    new-instance v0, LX/0W9D;

    invoke-direct {v0, p0, v1}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0e:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0T81;

    invoke-direct {v0, p0, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0o:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0T81;

    invoke-direct {v0, p0, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0p:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0T81;

    invoke-direct {v0, p0, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0j:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0m:LX/0VUU;

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v3}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0f:LX/0VUU;

    new-instance v0, LX/0S98;

    invoke-direct {v0, p0, v2}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0h:LX/0VUU;

    new-instance v0, LX/0UmX;

    invoke-direct {v0}, LX/0UmX;-><init>()V

    iput-object v0, p0, LX/0Qvy;->A0a:LX/0UmX;

    return-void
.end method

.method private final A00(LX/06oj;)LX/0BT8;
    .locals 13

    move-object v9, p1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, p0, LX/0Qvy;->A0y:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BT8;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Qvy;->A0h:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0RcF;

    move-object v8, v7

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    const/4 v0, -0x1

    iput v0, v5, LX/0RcF;->A00:I

    :goto_0
    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v1, p0, LX/0Qvy;->A0x:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v1, :cond_2

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0SnQ;->A09:LX/0SnQ;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Qvy;->A0p:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    :cond_3
    const/high16 v1, 0x3f400000    # 0.75f

    :cond_4
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0RcK;

    move-object v8, v7

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    iput-object v4, v5, LX/0RcK;->A01:LX/02gl;

    iput-boolean v0, v5, LX/0RcK;->A02:Z

    const/4 v0, -0x1

    iput v0, v5, LX/0RcK;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private final A01(Ljava/util/List;)LX/0BT8;
    .locals 6

    iget-object v0, p0, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    iget-object v1, p0, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v0, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A04:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v0, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A06:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v3

    const/16 v0, 0x9

    new-instance v1, LX/0qaq;

    invoke-direct {v1, p0, v0}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    new-instance v0, LX/0Rc1;

    invoke-direct {v0, p1, v2}, LX/0Rc1;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "12345"

    new-instance v1, LX/0Rbv;

    invoke-direct {v1, v3, v2, v0}, LX/0BT8;-><init>(LX/06H9;LX/03E4;Ljava/lang/String;)V

    iput-object p1, v1, LX/0Rbv;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0Rc1;

    invoke-direct {v0, p1, v1}, LX/0Rc1;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LX/0qaq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Rc1;

    invoke-direct {v0, v1, v2}, LX/0Rc1;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0Qvy;Z)LX/0RiI;
    .locals 6

    new-instance v4, LX/02kd;

    invoke-direct {v4}, LX/02kd;-><init>()V

    iget-object v0, p0, LX/0Qvy;->A08:LX/0RZl;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0aHr;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v5

    iget-object v0, p0, LX/0Qvy;->A0z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VlS;

    invoke-virtual {v0}, LX/0VlS;->A00()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    return-object v3

    :cond_5
    new-instance v3, LX/0RiI;

    invoke-direct {v3}, LX/0RiI;-><init>()V

    iput-object v4, v3, LX/0RiI;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0Qvy;->A09:LX/076g;

    const-string v1, "feedNetworkSource"

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/0QtI;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/076g;->A08()Z

    move-result v0

    iput-boolean v0, v3, LX/0QtI;->A02:Z

    iget-object v0, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    iput-boolean v0, v3, LX/0RiI;->A03:Z

    return-object v3
.end method

.method public static final A03(LX/0Qvy;)LX/0QuA;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0QuA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0QuA;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;
    .locals 9

    iget-object v0, p0, LX/0Qvy;->A0G:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const-string v8, "Required value was null."

    if-nez v0, :cond_5

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-direct {v3, v1, v0, v4}, Lcom/instagram/ui/emptystaterow/EmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-static {p0}, LX/0Qvy;->A0N(LX/0Qvy;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    const-string v5, "collection"

    if-nez v7, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137bb2

    iget-object v0, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f137b9c

    sget-object v1, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const v0, 0x7f137b9b

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Qvy;->A0d:LX/0qpX;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const v1, 0x7f137bb6

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    :cond_4
    :goto_1
    const/16 v1, 0x19

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/0VxA;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/ui/emptystaterow/EmptyStateView;Z)V

    iput-object v3, p0, LX/0Qvy;->A0G:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Qvy;->A0G:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0Qvy;->A0G:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_7

    return-object v0

    :cond_6
    const v0, 0x7f137bb4

    sget-object v2, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    invoke-virtual {v3, v2, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0n(LX/02QM;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_4

    const v0, 0x7f137ba4

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0h(LX/02QM;I)V

    invoke-virtual {v3, v5, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0f(LX/0qpX;LX/02QM;)V

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Qvy;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0Qvy;->A08:LX/0RZl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aHr;

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A06(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VlS;

    invoke-virtual {v0}, LX/0VlS;->A00()LX/06oj;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Qvy;->A00(LX/06oj;)LX/0BT8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private final A07()V
    .locals 13

    iget-boolean v0, p0, LX/0Qvy;->A0W:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Qvy;->A0S:LX/0Tfr;

    if-nez v2, :cond_0

    const-string v0, "feedPillHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v2, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v3, v2, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3

    const/4 v9, 0x1

    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v1, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, 0x3f4ccccd    # 0.8f

    new-instance v4, Landroid/view/animation/ScaleAnimation;

    move v7, v5

    move v8, v6

    move v11, v9

    move v12, v10

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void
.end method

.method private final A08()V
    .locals 4

    invoke-static {p0}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Qvy;->A02(LX/0Qvy;Z)LX/0RiI;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0QuA;->A00()LX/0QuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0QuA;->A01()LX/0StA;

    move-result-object v1

    iget-object v0, v0, LX/0QuL;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQC;

    iget-object v0, v0, LX/0HQC;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/0QuA;->A00()LX/0QuL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QuL;->A01(LX/0QuL;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0Swn;LX/0Qvy;)V
    .locals 8

    sget-object v0, LX/0VyP;->A01:Ljava/util/Map;

    iget-object v4, p1, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0Qvy;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0SxL;->A09:LX/0SxL;

    sget-object v2, LX/0Svj;->A05:LX/0Svj;

    sget-object v1, LX/0Swi;->A07:LX/0Swi;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v6, v5

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v9}, LX/0VyP;->A01(LX/0SxL;LX/0Swi;LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(LX/076g;LX/0Qvy;)V
    .locals 8

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_4

    iget-object v5, p1, LX/0Qvy;->A0b:LX/0VcD;

    invoke-static {p1}, LX/0ArC;->A0p(LX/0Qvy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v0, p0, LX/076g;->A03:LX/076i;

    iget-object v4, v0, LX/076i;->A08:Ljava/lang/String;

    invoke-virtual {p0}, LX/076g;->A08()Z

    move-result v6

    iget-object v0, v5, LX/0VcD;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, v5, LX/0VcD;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0VcD;->A04:Z

    if-nez v0, :cond_2

    const/4 v1, 0x5

    if-nez v7, :cond_0

    const/16 v1, 0x14

    :cond_0
    sub-int/2addr v7, v2

    const/16 v0, 0x12

    if-ge v7, v0, :cond_1

    iget v2, v5, LX/0VcD;->A00:I

    if-ge v2, v1, :cond_1

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    if-lez v2, :cond_5

    iget-object v0, v5, LX/0VcD;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {v5}, LX/0VcD;->A00()V

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iget-boolean v0, v5, LX/0VcD;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Qvy;->A0N:Z

    :cond_3
    invoke-virtual {p1}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v2

    iget-boolean v1, v5, LX/0VcD;->A03:Z

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    invoke-static {p1}, LX/0Qvy;->A0J(LX/0Qvy;)V

    invoke-direct {p1}, LX/0Qvy;->A08()V

    if-eqz v4, :cond_4

    new-instance v0, LX/0ZAf;

    invoke-direct {v0, v3, p0, p1}, LX/0ZAf;-><init>(Landroid/view/View;LX/076g;LX/0Qvy;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, LX/0VcD;->A00:I

    iput-object v4, v5, LX/0VcD;->A02:Ljava/lang/String;

    iput-boolean v1, v5, LX/0VcD;->A04:Z

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final A0B(LX/06oj;LX/0Qvy;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p1, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    const-string v2, "collection"

    if-nez v4, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    const-string v3, "dataSource"

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8y:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p1, LX/0Qvy;->A08:LX/0RZl;

    if-nez v2, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0Qvy;->A08:LX/0RZl;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/06oj;->A7C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/0Qvy;->A08:LX/0RZl;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-direct {p1, p0}, LX/0Qvy;->A00(LX/06oj;)LX/0BT8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RZl;->A07(LX/0BT8;)V

    goto :goto_1

    :cond_6
    invoke-direct {p1, p0}, LX/0Qvy;->A00(LX/06oj;)LX/0BT8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0RZl;->A01(LX/0RZl;LX/0BT8;I)V

    invoke-virtual {v2}, LX/0C0D;->A05()V

    :goto_1
    invoke-static {p1}, LX/0Qvy;->A0J(LX/0Qvy;)V

    iget-object v0, p1, LX/0Qvy;->A05:LX/0BVI;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    :cond_8
    return-void
.end method

.method public static final A0C(LX/0RiI;LX/0Qvy;Z)V
    .locals 3

    iget-object v0, p1, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0Qvy;->A0z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    iget-object v0, p0, LX/0RiI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VlS;

    iget-object v1, p1, LX/0Qvy;->A0z:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, LX/0VlS;->A00()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0RiI;LX/0Qvy;ZZZ)V
    .locals 12

    iget-object v0, p0, LX/0RiI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    iget-boolean v0, p1, LX/0Qvy;->A0M:Z

    const-string v10, "userSession"

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    invoke-virtual {v0}, LX/00i0;->A05()I

    move-result v0

    const/4 v9, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    const-string v8, "savedFeedMode"

    const-string v7, "dataSource"

    if-eqz p2, :cond_12

    iget-object v2, p1, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    if-ne v2, v0, :cond_4

    iget-boolean v2, p0, LX/0RiI;->A02:Z

    const/4 v0, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p1, LX/0Qvy;->A0W:Z

    invoke-direct {p1}, LX/0Qvy;->A07()V

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LX/0QtI;->EJf()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0QZC;->A01:LX/0QZC;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v2, p0, LX/0QtI;->A00:J

    invoke-virtual {v5, v0, v2, v3}, LX/0QZC;->A01(Landroid/content/Context;J)V

    :cond_6
    iget-object v0, p1, LX/0Qvy;->A06:LX/0SBq;

    if-nez v0, :cond_7

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/0CUX;->A01()V

    iget-object v0, p1, LX/0Qvy;->A08:LX/0RZl;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v2, v0, LX/0RZl;->A00:LX/0Usi;

    iget-object v0, v2, LX/0Usi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0Usi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, p1, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_b

    if-eqz v11, :cond_9

    if-eqz v9, :cond_12

    :cond_9
    iget-object v5, p1, LX/0Qvy;->A08:LX/0RZl;

    if-nez v5, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    new-instance v6, LX/0Rc0;

    invoke-direct {v6}, LX/0Rc0;-><init>()V

    iget-object v0, p1, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0Qvy;->A0l:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    const v0, 0x7f0e0a5f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v2

    new-instance v0, LX/0Rbr;

    invoke-direct {v0, v2, v4, v3}, LX/0BT8;-><init>(LX/06H9;LX/03E4;Ljava/lang/String;)V

    filled-new-array {v6, v0}, [LX/0BT8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0RZl;->A08(Ljava/util/List;)V

    :cond_b
    if-eqz v9, :cond_12

    iget-object v0, p1, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v6, v4

    goto :goto_1

    :cond_d
    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, LX/00i0;->A08()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q4i;

    iget-object v2, v3, LX/0Q4i;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_f

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    invoke-virtual {v5}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v0, v3, LX/0Q4i;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0Xiy;->A00(LX/06oj;)LX/0Xiy;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02oR;->A0b(LX/0aGM;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0VlS;

    invoke-direct {v0, v2}, LX/0VlS;-><init>(LX/06oj;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v2, p1, LX/0Qvy;->A08:LX/0RZl;

    if-nez v2, :cond_11

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-direct {p1, v0}, LX/0Qvy;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RZl;->A08(Ljava/util/List;)V

    :cond_12
    iget-object v0, p0, LX/0RiI;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, p1, LX/0Qvy;->A0x:Ljava/util/HashMap;

    iget-object v0, p0, LX/0RiI;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_13
    if-nez v11, :cond_15

    iget-object v2, p1, LX/0Qvy;->A08:LX/0RZl;

    if-nez v2, :cond_14

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, LX/0RiI;->A01:Ljava/util/List;

    invoke-direct {p1, v0}, LX/0Qvy;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RZl;->A08(Ljava/util/List;)V

    :cond_15
    iget-boolean v0, p1, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_16

    iget-object v0, p1, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A1A(Z)V

    :cond_16
    iget-boolean v0, p1, LX/0Qvy;->A0U:Z

    if-nez v0, :cond_17

    if-nez p4, :cond_17

    iput-boolean v1, p1, LX/0Qvy;->A0U:Z

    :cond_17
    invoke-static {p1}, LX/0Qvy;->A0J(LX/0Qvy;)V

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0Qvb;

    if-eqz v0, :cond_18

    check-cast v3, LX/0Qvb;

    if-eqz v3, :cond_18

    iget-object v0, p1, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-boolean v2, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A07:Z

    iget-object v0, v3, LX/0Qvb;->A0C:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    const/16 v1, 0xa

    new-instance v0, LX/0SRX;

    invoke-direct {v0, v1, v3, v2}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0eI1;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    invoke-direct {p1}, LX/0Qvy;->A08()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_19

    invoke-static {}, LX/081P;->A15()V

    goto/16 :goto_0

    :cond_19
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne v1, v0, :cond_1a

    invoke-static {p1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_1a
    iget-object v1, p1, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v1, :cond_1b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    sget-object v0, LX/0SnQ;->A09:LX/0SnQ;

    if-ne v1, v0, :cond_1c

    invoke-virtual {p1}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    iget-object v1, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_1c

    new-instance v0, LX/0Yih;

    invoke-direct {v0, p1}, LX/0Yih;-><init>(LX/0Qvy;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-void
.end method

.method public static final A0E(LX/0TxO;LX/0Qvy;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Qvy;->A0C:LX/0TxO;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0Qvy;->A0C:LX/0TxO;

    iget-object v0, p1, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v0, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0RiO;

    if-eqz v0, :cond_0

    check-cast p0, LX/0RiO;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0RiO;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0Qvy;->A0K(LX/0Qvy;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0Qvy;)V
    .locals 12

    move-object v8, p0

    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Qvy;->A0l:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qvy;->A0T:LX/01uh;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-wide v0, LX/0WnQ;->A09:J

    iget-object v2, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xd

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v2, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WnQ;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v7, LX/0WnQ;

    monitor-enter v6

    :try_start_0
    iget-object v5, v7, LX/0WnQ;->A03:LX/0TxO;

    if-eqz v5, :cond_2

    iget-object v0, v7, LX/0WnQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v7, LX/0WnQ;->A01:J

    sub-long/2addr v3, v0

    sget-wide v1, LX/0WnQ;->A09:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v6

    if-eqz v5, :cond_3

    invoke-static {v5, p0}, LX/0Qvy;->A0E(LX/0TxO;LX/0Qvy;)V

    return-void

    :cond_3
    monitor-enter v6

    :try_start_1
    iget-wide v11, v7, LX/0WnQ;->A00:J

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    monitor-exit v6

    invoke-static {v8}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v10, 0x7

    new-instance v6, LX/0icM;

    invoke-direct/range {v6 .. v12}, LX/0icM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v6, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Qvy;->A0T:LX/01uh;

    :cond_4
    return-void
.end method

.method public static final A0G(LX/0Qvy;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    invoke-virtual {p0}, LX/0Qvy;->isLoading()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "add_to_collection_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0H(LX/0Qvy;)V
    .locals 2

    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Yii;

    invoke-direct {v0, p0}, LX/0Yii;-><init>(LX/0Qvy;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0I(LX/0Qvy;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v0, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0RiO;

    if-eqz v0, :cond_4

    check-cast v5, LX/0RiO;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v2

    const/16 v1, 0x112

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;

    move-result-object v0

    new-instance v2, LX/0CUf;

    invoke-direct {v2, v0}, LX/0CUf;-><init>(LX/0CUg;)V

    :cond_1
    invoke-virtual {v2}, LX/0CUf;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0CUf;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    instance-of v0, v1, LX/0Rc1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Rc1;

    iget-boolean v0, v1, LX/0Rc1;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Rc1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v5, LX/0RiO;->A00:Ljava/util/List;

    invoke-direct {p0, v2}, LX/0Qvy;->A01(Ljava/util/List;)LX/0BT8;

    move-result-object v1

    instance-of v0, v1, LX/0Rc1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Rc1;

    iget-boolean v0, v1, LX/0Rc1;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Rc1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    if-eq v3, v4, :cond_4

    invoke-static {p0, v2}, LX/0Qvy;->A0K(LX/0Qvy;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A0J(LX/0Qvy;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Qvy;->A0I(LX/0Qvy;)V

    :cond_0
    invoke-virtual {p0}, LX/0Qvy;->isLoading()Z

    move-result v5

    invoke-virtual {p0}, LX/0Qvy;->EOk()Z

    move-result v4

    iget-object v3, p0, LX/0Qvy;->A01:Landroid/view/View;

    const-string v2, "dataSource"

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_1

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v1, 0x8

    :cond_4
    const v0, -0xe30cd4d

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v4, :cond_6

    invoke-direct {p0}, LX/0Qvy;->A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v1

    const v0, 0xb0cdb8c

    goto/16 :goto_1

    :cond_5
    if-eqz v4, :cond_7

    :cond_6
    iget-object v0, p0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v5, :cond_d

    iget-object v0, p0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v0, v1, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A04:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SzP;

    instance-of v0, v1, LX/0RiO;

    if-eqz v0, :cond_a

    check-cast v1, LX/0RiO;

    iget-object v0, v1, LX/0RiO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    iget-object v1, p0, LX/0Qvy;->A02:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x43b2945f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    invoke-direct {p0}, LX/0Qvy;->A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v1

    const v0, 0x6ae4a6fb

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0Qvy;->A0f:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/0Qvy;->A02:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, -0xdd25097

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_c
    invoke-direct {p0}, LX/0Qvy;->A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v1

    const v0, -0x21d65374

    goto :goto_1

    :cond_d
    iget-object v1, p0, LX/0Qvy;->A02:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, -0x40aff037

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    invoke-direct {p0}, LX/0Qvy;->A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v1

    const v0, 0x12aba331

    goto :goto_1

    :cond_f
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, LX/0Qvy;->A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v1

    const v0, 0x26121c99

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-direct {p0}, LX/0Qvy;->A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    iget-object v1, p0, LX/0Qvy;->A02:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x39c19314

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_10
    iget-object v1, p0, LX/0Qvy;->A02:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, -0x2f6137ed

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_11
    invoke-direct {p0}, LX/0Qvy;->A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v1

    const v0, -0xef9e95a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-direct {p0}, LX/0Qvy;->A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    return-void

    :cond_12
    return-void
.end method

.method public static final A0K(LX/0Qvy;Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v0, p0, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Qvy;->A0l:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v0, p0, LX/0Qvy;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qvy;->A0C:LX/0TxO;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0TxO;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Xib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xib;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Qvy;->A0C:LX/0TxO;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0TxO;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Xie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xie;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Qvy;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qvy;->A0C:LX/0TxO;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0TxO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0XiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XiO;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0Qvy;->A0k:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Qvy;->A0C:LX/0TxO;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0TxO;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    new-instance v1, LX/0Xia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Xia;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v2

    const-string v0, "saved_header_rows"

    new-instance v1, LX/0Rbx;

    invoke-direct {v1, v2, v0}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object v3, v1, LX/0Rbx;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/0Qvy;->A0f:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, LX/0Qvy;->A01(Ljava/util/List;)LX/0BT8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    iget-object v0, p0, LX/0Qvy;->A08:LX/0RZl;

    const-string v6, "dataSource"

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v2

    const/16 v1, 0x111

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {v4, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BT8;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BT8;

    instance-of v0, v1, LX/0Rbx;

    if-eqz v0, :cond_e

    instance-of v0, v2, LX/0Rbx;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Rbx;

    iget-object v1, v1, LX/0Rbx;->A00:Ljava/util/List;

    check-cast v2, LX/0Rbx;

    iget-object v0, v2, LX/0Rbx;->A00:Ljava/util/List;

    :goto_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_c

    :cond_d
    iget-object v2, p0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v2, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v1, LX/0Rbv;

    if-eqz v0, :cond_f

    instance-of v0, v2, LX/0Rbv;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Rbv;

    iget-object v1, v1, LX/0Rbv;->A00:Ljava/util/List;

    check-cast v2, LX/0Rbv;

    iget-object v0, v2, LX/0Rbv;->A00:Ljava/util/List;

    goto :goto_3

    :cond_f
    instance-of v0, v1, LX/0Rc1;

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/0Rc1;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, LX/0BT8;->A08(LX/0BT8;)Z

    move-result v0

    goto :goto_4

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RZl;->A07(LX/0BT8;)V

    goto :goto_5

    :cond_11
    new-instance v0, LX/03c6;

    invoke-direct {v0, v3}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v2

    iget-object v1, p0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v1, :cond_12

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0RZl;->A01(LX/0RZl;LX/0BT8;I)V

    invoke-virtual {v1}, LX/0C0D;->A05()V

    goto :goto_6

    :cond_13
    invoke-static {p0}, LX/0Qvy;->A0J(LX/0Qvy;)V

    return-void
.end method

.method public static final A0L(LX/0Qvy;ZZZ)V
    .locals 13

    move-object v0, p0

    iget-boolean v1, p0, LX/0Qvy;->A0L:Z

    const-string v6, "feedNetworkSource"

    const/4 v12, 0x0

    move v4, p1

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/076g;->A03:LX/076i;

    iget-object v2, v1, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    iget-object v5, p0, LX/0Qvy;->A0b:LX/0VcD;

    invoke-static {p0}, LX/0ArC;->A0p(LX/0Qvy;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    iget-boolean v1, v5, LX/0VcD;->A04:Z

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, v5, LX/0VcD;->A03:Z

    if-eqz v1, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v5}, LX/0VcD;->A00()V

    :cond_4
    iget-object v1, v5, LX/0VcD;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-eqz p1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iput-object v1, v5, LX/0VcD;->A01:Ljava/lang/Integer;

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0VcD;->A03:Z

    iput-boolean v2, v5, LX/0VcD;->A04:Z

    :cond_6
    iget-boolean v1, p0, LX/0Qvy;->A0M:Z

    move v5, p2

    if-eqz v1, :cond_8

    iget-object v7, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v7, :cond_13

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v8, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v8, :cond_9

    invoke-static {}, LX/081P;->A15()V

    goto :goto_0

    :cond_9
    iget-object v2, v8, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v1, LX/0Sof;->A09:LX/0Sof;

    iget-object v3, p0, LX/0Qvy;->A09:LX/076g;

    if-ne v2, v1, :cond_c

    if-nez v3, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    if-nez p1, :cond_b

    iget-object v1, v3, LX/076g;->A03:LX/076i;

    iget-object v12, v1, LX/076i;->A08:Ljava/lang/String;

    :cond_b
    iget-object v1, p0, LX/0Qvy;->A0h:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_14

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_c
    if-nez v3, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    if-nez p1, :cond_e

    iget-object v1, v3, LX/076g;->A03:LX/076i;

    iget-object v12, v1, LX/076i;->A08:Ljava/lang/String;

    :cond_e
    iget-object v7, p0, LX/0Qvy;->A0A:LX/0SnQ;

    const-string v1, "savedFeedMode"

    const/4 v10, 0x0

    if-nez v7, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/0SnQ;->A05:LX/0SnQ;

    const-string v6, "userSession"

    if-eq v7, v1, :cond_11

    sget-object v1, LX/0SnQ;->A03:LX/0SnQ;

    if-eq v7, v1, :cond_11

    sget-object v1, LX/0SnQ;->A04:LX/0SnQ;

    if-eq v7, v1, :cond_11

    sget-object v1, LX/0SnQ;->A02:LX/0SnQ;

    if-eq v7, v1, :cond_11

    sget-object v1, LX/0Sof;->A05:LX/0Sof;

    if-eq v2, v1, :cond_11

    iget-boolean v2, p0, LX/0Qvy;->A0O:Z

    iget-object v1, v8, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v8, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_10

    if-nez v8, :cond_15

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    if-nez v8, :cond_1e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-boolean v1, p0, LX/0Qvy;->A0O:Z

    iget-object v8, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_12

    if-nez v8, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    if-nez v8, :cond_1d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0GDW;->A00:LX/0GDW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v1, 0x1059

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x183a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v2, 0xac

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v2}, LX/0SvI;-><init>(I)V

    new-instance v3, LX/0ReB;

    invoke-direct {v3, v0, v1, v4, p2}, LX/0ReB;-><init>(LX/0Qvy;LX/0SvI;ZZ)V

    const/4 v2, 0x3

    new-instance v1, LX/0qov;

    invoke-direct {v1, v0, v2}, LX/0qov;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v3, v1, v6}, LX/076g;->A03(LX/01RQ;LX/01T9;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_14
    invoke-static {v1}, LX/0AVE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const/4 v7, 0x0

    const-string v6, "prefer_landscape_thumbnail"

    invoke-virtual {v9, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v1, 0x7d

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v1, "after"

    invoke-virtual {v9, v1, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v11}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9, v2, v10}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    sget-object p3, LX/0Ztp;->A00:LX/0Ztp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    const-string v11, "IGFetchSavedLongformMediaQuery"

    const-string v12, "viewer"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v2, 0xac

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v2}, LX/0SvI;-><init>(I)V

    new-instance v6, LX/0ReB;

    invoke-direct {v6, v0, v1, v4, v5}, LX/0ReB;-><init>(LX/0Qvy;LX/0SvI;ZZ)V

    const/4 v2, 0x4

    new-instance v1, LX/0qov;

    invoke-direct {v1, v0, v2}, LX/0qov;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v6, v1, v7}, LX/076g;->A03(LX/01RQ;LX/01T9;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_15
    const/4 p0, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "feed/collection/%s/posts/"

    goto :goto_5

    :cond_16
    iget-boolean v6, p0, LX/0Qvy;->A0L:Z

    if-nez v6, :cond_17

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v1, LX/0aHw;

    if-eqz v1, :cond_1c

    iget-boolean v1, p0, LX/0Qvy;->A0K:Z

    if-nez v1, :cond_1c

    :cond_17
    const/4 p0, 0x1

    :goto_2
    sget-object v1, LX/0SnQ;->A06:LX/0SnQ;

    if-ne v7, v1, :cond_1a

    iget-boolean v1, v0, LX/0Qvy;->A0P:Z

    if-eqz v1, :cond_1a

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    if-eqz v6, :cond_19

    const/16 v1, 0x12

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_18
    const-string v11, "feed/saved/posts/"

    goto :goto_7

    :cond_19
    sget-object v1, LX/0Sof;->A05:LX/0Sof;

    if-ne v2, v1, :cond_18

    iget-boolean v1, v0, LX/0Qvy;->A0K:Z

    if-eqz v1, :cond_18

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x82080c000a1177L

    invoke-static {v6, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    goto :goto_4

    :cond_1a
    sget-object v1, LX/0SnQ;->A09:LX/0SnQ;

    if-ne v7, v1, :cond_1b

    iget-boolean v1, v0, LX/0Qvy;->A0P:Z

    if-eqz v1, :cond_1b

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_1b
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_1c
    const/4 p0, 0x0

    goto :goto_2

    :cond_1d
    const/4 p0, 0x0

    const-string v11, "feed/saved/"

    goto :goto_6

    :cond_1e
    const/4 p0, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x394

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1, v2}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_7
    invoke-static/range {v8 .. v13}, LX/0GZI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v6

    const/16 v1, 0xac

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v1}, LX/0SvI;-><init>(I)V

    new-instance v1, LX/0ReB;

    invoke-direct {v1, v0, v2, p1, p2}, LX/0ReB;-><init>(LX/0Qvy;LX/0SvI;ZZ)V

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v1, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void
.end method

.method public static final A0M(LX/0Qvy;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method

.method public static final A0N(LX/0Qvy;)Z
    .locals 1

    iget-object p0, p0, LX/0Qvy;->A0A:LX/0SnQ;

    const-string v0, "savedFeedMode"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0SnQ;->A07:LX/0SnQ;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0O()LX/0BZH;
    .locals 1

    iget-object v0, p0, LX/0Qvy;->A07:LX/0BZH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "saveGrid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0P()LX/0Sit;
    .locals 1

    iget-object v0, p0, LX/0Qvy;->A0D:LX/0Sit;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gridViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0Q()V
    .locals 11

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0Qvy;->A0L:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qvy;->A0b:LX/0VcD;

    invoke-virtual {v0}, LX/0VcD;->A00()V

    iget-object v0, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/076g;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/076g;->A02:LX/0Myb;

    iget-object v5, v0, LX/076g;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v9, v0, LX/076i;->A06:Ljava/lang/String;

    iget-boolean v10, v0, LX/076i;->A0B:Z

    new-instance v4, LX/076g;

    invoke-direct/range {v4 .. v10}, LX/076g;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, p0, LX/0Qvy;->A09:LX/076g;

    :cond_1
    invoke-virtual {p0}, LX/0Qvy;->isLoading()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Qvy;->EOk()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x136

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02IE;->A02(Landroid/content/Context;LX/02tf;)V

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_3
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qvy;->A0I:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A1A(Z)V

    invoke-static {v2}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, v8, v1}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_5

    sget-wide v0, LX/0WnQ;->A09:J

    iget-object v2, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_4
    const/16 v0, 0xd

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v2, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WnQ;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnQ;

    invoke-virtual {v0}, LX/0WnQ;->A00()V

    invoke-static {p0}, LX/0Qvy;->A0F(LX/0Qvy;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v3, v3, v0}, LX/0Qvy;->A0L(LX/0Qvy;ZZZ)V

    :cond_6
    return-void
.end method

.method public final A0R()Z
    .locals 1

    iget-object v0, p0, LX/0Qvy;->A0D:LX/0Sit;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qvy;->A06:LX/0SBq;

    if-nez v0, :cond_0

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0CUX;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ALL()V
    .locals 2

    iget-object v0, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qvy;->A0N:Z

    invoke-static {p0, v1, v1, v1}, LX/0Qvy;->A0L(LX/0Qvy;ZZZ)V

    :cond_1
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v13, v12}, LX/01sB;->A1k(LX/0Dwm;)V

    iget-object v6, v12, LX/0Qvy;->A0n:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, v5, v2}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/01sB;->A1h(LX/0TTS;)V

    :goto_0
    iget-object v0, v12, LX/0Qvy;->A06:LX/0SBq;

    const-string v11, "selectStateProvider"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0CUX;->A01:Z

    const-string v10, "collection"

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v12, LX/0Qvy;->A0g:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0E3E;->A00:LX/0E3E;

    const/16 v1, 0x15

    new-instance v0, LX/0WbN;

    invoke-direct {v0, v12, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_2
    invoke-virtual {v13, v0}, LX/01sB;->A1h(LX/0TTS;)V

    :cond_4
    iget-object v1, v12, LX/0Qvy;->A06:LX/0SBq;

    if-nez v1, :cond_6

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0814d8

    iput v0, v1, LX/0TTE;->A02:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, LX/0CUX;->A01:Z

    const-string v9, "savedFeedMode"

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f11028c

    iget-object v4, v12, LX/0Qvy;->A06:LX/0SBq;

    if-nez v4, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, v12, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137ba3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137c1a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_4

    :pswitch_1
    iget-object v0, v12, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    goto :goto_3

    :pswitch_2
    const v0, 0x7f137ba5

    invoke-virtual {v13, v0}, LX/01sB;->A1R(I)V

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, v4, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v7, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v13, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    :goto_4
    iget-object v4, v12, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v4, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    const/4 v0, 0x6

    if-eq v1, v0, :cond_17

    const/4 v0, 0x7

    if-eq v1, v0, :cond_c

    return-void

    :cond_c
    invoke-static {v12}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    if-eq v4, v0, :cond_d

    sget-object v0, LX/0SnQ;->A09:LX/0SnQ;

    if-ne v4, v0, :cond_11

    :cond_d
    iget-object v0, v12, LX/0Qvy;->A06:LX/0SBq;

    if-nez v0, :cond_e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, v0, LX/0CUX;->A01:Z

    if-nez v0, :cond_11

    iget-object v0, v12, LX/0Qvy;->A0F:LX/0UFM;

    if-nez v0, :cond_f

    const-string v0, "optionsActionSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0, v3}, LX/0UFM;->A00(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x17

    new-instance v0, LX/0WbN;

    invoke-direct {v0, v12, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v13}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_11
    invoke-static {v12}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v0, v12, LX/0Qvy;->A06:LX/0SBq;

    if-nez v0, :cond_12

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-boolean v0, v0, LX/0CUX;->A01:Z

    if-nez v0, :cond_1b

    iget-object v0, v12, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v0, :cond_13

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f6f000a571bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v3, v12, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v3, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v1, v3, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne v1, v0, :cond_15

    sget-object v1, LX/0Snq;->A03:LX/0Snq;

    const-string v0, "all_posts"

    new-instance v4, LX/01ro;

    invoke-direct {v4, v1, v0, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v14, v4, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Snq;

    iget-object v3, v4, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v12, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    sget-object v2, LX/0Snq;->A04:LX/0Snq;

    iget-object v1, v3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    new-instance v4, LX/01ro;

    invoke-direct {v4, v2, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    invoke-virtual {v13, v0}, LX/01sB;->A23(Z)V

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x18

    new-instance v1, LX/0WbN;

    invoke-direct {v1, v12, v0}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v13, v2, v3}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    invoke-static {v5, v1, v13}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    return-void

    :cond_18
    invoke-static {v1, v13, v2, v3}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    return-void

    :cond_19
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f136725

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v1, 0x16

    new-instance v0, LX/0WbN;

    invoke-direct {v0, v12, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v13}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void

    :cond_1a
    invoke-virtual {v12}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-object v0, v12, LX/0Qvy;->A0a:LX/0UmX;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/0kKn;->A00(Landroidx/fragment/app/Fragment;LX/01sB;LX/0Snq;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UmX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final AoI()V
    .locals 1

    invoke-virtual {p0}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sit;->A03()V

    return-void
.end method

.method public final Apc()V
    .locals 1

    invoke-virtual {p0}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sit;->A05()V

    return-void
.end method

.method public final CQL()Ljava/util/List;
    .locals 2

    const/16 v1, 0x10f

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {p0, v0}, LX/0Qvy;->A05(LX/0Qvy;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DEB()Ljava/util/List;
    .locals 8

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v0, p0, LX/0Qvy;->A08:LX/0RZl;

    const-string v7, "dataSource"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v3

    instance-of v0, v3, LX/0aHr;

    if-eqz v0, :cond_1

    check-cast v3, LX/0aHr;

    sget-object v2, LX/0Qd8;->A00:LX/0XBg;

    invoke-static {v3, v2}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36bc50b0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_1

    invoke-static {v3, v2}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v0, p0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v3

    instance-of v0, v3, LX/0aHr;

    if-eqz v0, :cond_4

    check-cast v3, LX/0aHr;

    sget-object v2, LX/0Qd8;->A00:LX/0XBg;

    invoke-static {v3, v2}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1c8

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v6

    :cond_6
    return-object v1
.end method

.method public final DFn()LX/0aGx;
    .locals 1

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A03:LX/0aGx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DIJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Qvy;->A06:LX/0SBq;

    if-nez v0, :cond_0

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0SBq;->A04()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qvy;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "_sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final EA9()Z
    .locals 1

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EPt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    invoke-virtual {p0}, LX/0Qvy;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Qvy;->A0N:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, LX/0Qvy;->A0L(LX/0Qvy;ZZZ)V

    return-void
.end method

.method public final FdR(LX/06oj;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "SavedMediaGridFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f137c5d

    const/16 v1, 0x46

    new-instance v0, LX/0WbP;

    invoke-direct {v0, p1, p0, v1}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {p0, v3}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    return-void
.end method

.method public final FeV(Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v4

    new-instance v3, LX/0VlS;

    invoke-direct {v3, p4}, LX/0VlS;-><init>(LX/06oj;)V

    iget v2, p2, LX/09RP;->A01:I

    iget v1, p2, LX/09RP;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Sit;->A06(Landroid/view/View;LX/0VlS;II)V

    :cond_0
    return-void
.end method

.method public final synthetic Fet(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Foa(LX/0QZ7;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Foc(LX/0CU3;Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method

.method public final FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z
    .locals 10

    move-object v5, p1

    move-object v6, p2

    invoke-static {p5, p3, p2, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v3

    iget v9, p3, LX/09RP;->A01:I

    iget v2, p3, LX/09RP;->A00:I

    iget-object v0, v3, LX/0Sit;->A03:LX/0SBq;

    iget-boolean v0, v0, LX/0CUX;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Sit;->A08:LX/0SnQ;

    sget-object v0, LX/0SnQ;->A08:LX/0SnQ;

    if-eq v1, v0, :cond_0

    iget-object v4, v3, LX/0Sit;->A04:LX/0aqn;

    if-eqz v4, :cond_0

    iget-object v0, p5, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/0Sit;->A0D:LX/06zR;

    iget v0, v0, LX/06zR;->A00:I

    mul-int/2addr v9, v0

    add-int/2addr v9, v2

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v9}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fx0()V
    .locals 0

    return-void
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 1

    invoke-virtual {p0, p2}, LX/0Qvy;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v1, LX/0Byf;->A00:LX/04Dh;

    iget-object v0, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    const-string v2, "collection"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/0Byf;->A01:LX/04Dh;

    iget-object v0, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-boolean v0, p0, LX/0Qvy;->A0O:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0Byf;->A02:LX/04Dh;

    sget-object v0, LX/0Snu;->A05:LX/0Snu;

    iget-object v0, v0, LX/0Snu;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3

    :cond_2
    return-object v3
.end method

.method public final Gnq()LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final GwT(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0Qvy;->A0J(LX/0Qvy;)V

    return-void
.end method

.method public final H6e()V
    .locals 1

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZH;->A08()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v0, :cond_0

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, "feed_saved_collections_nonself"

    const-string v4, "userSession"

    const/4 v3, 0x1

    const/16 v0, 0x165

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0N()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "feed_saved_add_to_collection"

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0N()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    return-object v2

    :pswitch_2
    const-string v0, "collection_cover_editor"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Qvy;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qvy;->A0b:LX/0VcD;

    iget-boolean v0, v0, LX/0VcD;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0Qvy;->A0Q:LX/0aqn;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sit;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Qvy;->A07()V

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 44

    const v0, 0x6aa8f158

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v24

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v25

    invoke-static {v3}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v2, 0x4c

    new-instance v1, LX/0SSU;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v2}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnQ;

    iput-object v0, v3, LX/0Qvy;->A0A:LX/0SnQ;

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/06zR;->A01:LX/06zR;

    iput-object v0, v3, LX/0Qvy;->A0H:LX/06zR;

    invoke-static {v3}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v23, "userSession"

    const/16 v22, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v3, LX/0Qvy;->A03:LX/04np;

    iget-object v2, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v6, 0x8

    new-instance v1, LX/0qdc;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v3, v6}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Qvy;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v4, LX/0Rej;

    invoke-direct {v4, v0, v3}, LX/0Rej;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qvy;)V

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Tfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tfr;->A00:Landroid/content/Context;

    new-instance v0, LX/0UnI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tfr;->A03:LX/0UnI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Qvy;->A0S:LX/0Tfr;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v1, v2, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v8

    iget-object v5, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_3

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    const-string v21, "collection"

    if-nez v0, :cond_4

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/0TKm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0TKm;->A00:LX/08tr;

    new-instance v1, LX/0WsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WsL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0WsL;->A02:Lcom/instagram/save/model/SavedCollection;

    iput-object v3, v1, LX/0WsL;->A00:LX/0C6e;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0WsL;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TKm;->A01:LX/0WsL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Qvy;->A0B:LX/0TKm;

    new-instance v2, LX/01vV;

    invoke-direct {v2}, LX/01vV;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v9, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_5

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v5, v3, LX/0Qvy;->A0I:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v0, "_sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x1

    const-wide/16 v16, -0x1

    new-instance v7, LX/0Wzj;

    move-object v10, v7

    move-object v12, v9

    move-object/from16 v13, v22

    move-object v14, v3

    move-object v15, v5

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    iget-object v10, v3, LX/0Qvy;->A0H:LX/06zR;

    const-string v20, "gridConfiguration"

    if-nez v10, :cond_7

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v9, v3, LX/0Qvy;->A0L:Z

    new-instance v5, LX/0RZo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Zdc;->A01:LX/0CTB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v9, v5, LX/0RZo;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0RZl;

    invoke-direct {v9}, LX/0C0D;-><init>()V

    iput-object v10, v9, LX/0RZl;->A02:LX/06zR;

    iput-object v5, v9, LX/0RZl;->A01:LX/0Zdc;

    new-instance v4, LX/0Usi;

    invoke-direct {v4}, LX/0Usi;-><init>()V

    iput-object v4, v9, LX/0RZl;->A00:LX/0Usi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0Qvy;->A08:LX/0RZl;

    const-string v19, "dataSource"

    new-instance v5, LX/0SBq;

    invoke-direct {v5, v0, v0}, LX/0CUX;-><init>(ZZ)V

    iput-object v9, v5, LX/0SBq;->A00:LX/0C0D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Qvy;->A06:LX/0SBq;

    iget-object v9, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_8

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v4, 0x3c9

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06tF;

    iget-object v4, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_9

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5, v4}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0Tkt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0Tkt;->A02:LX/08tr;

    iput-object v3, v12, LX/0Tkt;->A03:LX/0Mar;

    iput-object v9, v12, LX/0Tkt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0Tkt;->A00:LX/02tw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Vcz;

    invoke-direct {v11, v3}, LX/0Vcz;-><init>(LX/0Qvy;)V

    invoke-static {v3}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v10

    invoke-static {v3, v6}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v4

    new-instance v5, LX/0ROJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ROJ;->A00:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0RQj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v4}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v4, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_a

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0RPc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0RPc;->A00:LX/0C6e;

    iput-object v4, v5, LX/0RPc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0RPc;->A03:LX/0Vcz;

    iput-object v12, v5, LX/0RPc;->A02:LX/0Tkt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v4, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_b

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0RPd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0RPd;->A00:LX/0C6e;

    iput-object v4, v5, LX/0RPd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0RPd;->A03:LX/0Vcz;

    iput-object v12, v5, LX/0RPd;->A02:LX/0Tkt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0RRg;

    invoke-direct {v4, v3}, LX/0RRg;-><init>(LX/0Qvy;)V

    invoke-virtual {v10, v4}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v27

    iget-object v14, v3, LX/0Qvy;->A0w:LX/0a7w;

    iget-object v13, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v13, :cond_c

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v5, v3, LX/0Qvy;->A08:LX/0RZl;

    if-nez v5, :cond_d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v9, 0x5

    new-instance v4, LX/0qov;

    invoke-direct {v4, v3, v9}, LX/0qov;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0C9w;

    move-object/from16 v26, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v22

    move-object/from16 v32, v4

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    invoke-direct/range {v26 .. v36}, LX/0C9w;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIj;LX/0a7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    iget-object v13, v3, LX/0Qvy;->A06:LX/0SBq;

    const-string v17, "selectStateProvider"

    if-nez v13, :cond_e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v5, v3, LX/0Qvy;->A0A:LX/0SnQ;

    const-string v18, "savedFeedMode"

    if-nez v5, :cond_f

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v4, LX/0SnQ;->A05:LX/0SnQ;

    if-eq v5, v4, :cond_11

    sget-object v4, LX/0SnQ;->A03:LX/0SnQ;

    if-eq v5, v4, :cond_11

    sget-object v4, LX/0SnQ;->A02:LX/0SnQ;

    if-eq v5, v4, :cond_11

    sget-object v4, LX/0SnQ;->A04:LX/0SnQ;

    if-eq v5, v4, :cond_11

    const/16 v4, 0x165

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "saved_collections_list"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v3, LX/0Qvy;->A0J:Ljava/lang/String;

    invoke-static {v5, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_10

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v4, 0x81080c000b2c0cL

    invoke-static {v14, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    const v14, 0x800055

    :goto_1
    iget-object v5, v3, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v5, :cond_13

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v14, 0x800035

    goto :goto_1

    :cond_13
    sget-object v4, LX/0SnQ;->A06:LX/0SnQ;

    if-eq v5, v4, :cond_14

    sget-object v4, LX/0SnQ;->A09:LX/0SnQ;

    if-ne v5, v4, :cond_16

    :cond_14
    iget-object v4, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_15

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v4}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_17

    :cond_16
    const/4 v4, 0x0

    :cond_17
    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0RRk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0RRk;->A01:Landroid/content/Context;

    iput-object v11, v5, LX/0RRk;->A02:LX/0C6e;

    iput-object v9, v5, LX/0RRk;->A03:LX/0C9w;

    iput-object v13, v5, LX/0RRk;->A05:LX/0aCj;

    iput-object v3, v5, LX/0RRk;->A04:LX/0aIt;

    iput v14, v5, LX/0RRk;->A00:I

    iput-boolean v4, v5, LX/0RRk;->A07:Z

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v5, LX/0RRk;->A06:Ljava/util/Queue;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v4, v3, LX/0Qvy;->A0h:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v11, v3, LX/0Qvy;->A06:LX/0SBq;

    if-nez v11, :cond_18

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v9, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_19

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const/16 v5, 0x9

    new-instance v4, LX/0qqk;

    invoke-direct {v4, v3, v5}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ROg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0ROg;->A01:LX/0aCj;

    iput-object v9, v5, LX/0ROg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0ROg;->A02:LX/1aXn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, LX/01FV;->A00(LX/0JcS;)V

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v9, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_1b

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v4, v3, LX/0Qvy;->A08:LX/0RZl;

    if-nez v4, :cond_1c

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v11, v5, v9, v4, v4}, LX/0Ycw;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0aIj;)LX/0Ycw;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    iget-object v13, v3, LX/0Qvy;->A08:LX/0RZl;

    if-nez v13, :cond_1d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v12, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_1e

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v28

    const/4 v4, 0x6

    new-instance v11, LX/0BQB;

    invoke-direct {v11, v4}, LX/0BQB;-><init>(I)V

    const/16 v16, 0x7

    new-instance v9, LX/0BQB;

    move/from16 v4, v16

    invoke-direct {v9, v4}, LX/0BQB;-><init>(I)V

    new-instance v5, LX/0BVI;

    move-object/from16 v26, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v22

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v3

    move-object/from16 v37, v22

    move-object/from16 v38, v11

    move-object/from16 v39, v9

    move/from16 v40, v0

    move/from16 v41, v1

    move/from16 v42, v0

    move/from16 v43, v0

    invoke-direct/range {v26 .. v43}, LX/0BVI;-><init>(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0aBp;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0D0g;LX/02Lc;LX/0zAH;LX/0aaD;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    iput-object v5, v3, LX/0Qvy;->A05:LX/0BVI;

    iget-object v4, v3, LX/0Qvy;->A06:LX/0SBq;

    if-nez v4, :cond_1f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const-string v9, "adapter"

    iput-object v5, v4, LX/0CUX;->A00:LX/0aDr;

    iget-object v4, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_20

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    new-instance v5, LX/0D2q;

    invoke-direct {v5, v4}, LX/0D2q;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, LX/0Qvy;->A0v:LX/0a7p;

    invoke-virtual {v5, v4}, LX/0D2q;->A00(LX/0a7p;)V

    iget-object v4, v3, LX/0Qvy;->A05:LX/0BVI;

    if-nez v4, :cond_21

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iput-object v4, v5, LX/0D2q;->A05:LX/0BVI;

    iget-object v4, v3, LX/0Qvy;->A08:LX/0RZl;

    if-nez v4, :cond_22

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iput-object v4, v5, LX/0D2q;->A07:LX/0C0D;

    iput-object v7, v5, LX/0D2q;->A08:LX/0aGp;

    iput-object v3, v5, LX/0D2q;->A02:LX/07An;

    iget-object v4, v3, LX/0Qvy;->A0H:LX/06zR;

    if-nez v4, :cond_23

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iput-object v4, v5, LX/0D2q;->A0D:LX/06zR;

    iput-object v8, v5, LX/0D2q;->A03:LX/08tr;

    iget-object v4, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_24

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    sget-object v9, LX/0HdS;->A0E:LX/0HdS;

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v7, LX/0D8r;

    move-object v8, v4

    move-object/from16 v10, v22

    move-object v11, v10

    move v14, v13

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, LX/0D2q;->A0J:Ljava/util/List;

    iput-boolean v1, v5, LX/0D2q;->A0K:Z

    iget-object v4, v3, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v4, :cond_25

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    sget-object v12, LX/0SnQ;->A08:LX/0SnQ;

    invoke-static {v4, v12}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v5, LX/0D2q;->A0M:Z

    new-instance v4, LX/0BZH;

    invoke-direct {v4, v5}, LX/0BZH;-><init>(LX/0D2q;)V

    iput-object v4, v3, LX/0Qvy;->A07:LX/0BZH;

    const/16 v4, 0x413

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_26

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    :goto_2
    if-eqz v7, :cond_43

    iget-object v5, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_27

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    goto :goto_2

    :cond_27
    invoke-virtual {v3}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v4

    iget-object v4, v4, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v4}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v35

    new-instance v13, LX/053Z;

    move-object/from16 v26, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v36, v0

    invoke-direct/range {v26 .. v36}, LX/053Z;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)V

    iput-object v13, v3, LX/0Qvy;->A0Q:LX/0aqn;

    iget-object v15, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_28

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-object v14, v3, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v14, :cond_29

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v11, v3, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v11, :cond_2a

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v10, v3, LX/0Qvy;->A06:LX/0SBq;

    if-nez v10, :cond_2b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v9, v3, LX/0Qvy;->A0H:LX/06zR;

    if-nez v9, :cond_2c

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v8, v3, LX/0Qvy;->A0S:LX/0Tfr;

    if-nez v8, :cond_2d

    const-string v0, "feedPillHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    iget-boolean v7, v3, LX/0Qvy;->A0O:Z

    if-eqz v7, :cond_2f

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v4, v5, LX/0QxQ;

    if-eqz v4, :cond_2e

    check-cast v5, LX/0QxQ;

    :goto_3
    new-instance v4, LX/0ari;

    invoke-direct {v4, v3, v6}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    move/from16 v6, v16

    invoke-static {v3, v6}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v6, LX/0Sit;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0Sit;->A0A:Lcom/instagram/save/model/SavedCollection;

    iput-object v11, v6, LX/0Sit;->A08:LX/0SnQ;

    iput-object v10, v6, LX/0Sit;->A03:LX/0SBq;

    iput-object v3, v6, LX/0Sit;->A06:LX/0Ea9;

    iput-object v3, v6, LX/0Sit;->A00:LX/07An;

    iput-object v9, v6, LX/0Sit;->A0D:LX/06zR;

    iput-object v13, v6, LX/0Sit;->A04:LX/0aqn;

    iput-object v8, v6, LX/0Sit;->A0E:LX/0Tfr;

    move-object/from16 v8, v17

    iput-object v8, v6, LX/0Sit;->A01:LX/0C6e;

    iput-object v3, v6, LX/0Sit;->A09:LX/0Qvy;

    iput-object v3, v6, LX/0Sit;->A05:LX/0Mar;

    iput-object v5, v6, LX/0Sit;->A07:LX/0QxQ;

    iput-boolean v7, v6, LX/0Sit;->A0H:Z

    iput-object v4, v6, LX/0Sit;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    iput-object v4, v6, LX/0Sit;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, LX/0Vey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Vey;->A00:Landroid/app/Activity;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0Sit;->A0C:LX/0Vey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0Qvy;->A0D:LX/0Sit;

    iget-object v5, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_30

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    const/4 v5, 0x0

    goto :goto_3

    :cond_2f
    const/4 v5, 0x0

    goto :goto_3

    :cond_30
    const/4 v4, 0x4

    invoke-static {v5, v3, v4}, LX/0GZH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v3, LX/0Qvy;->A0c:LX/0aGs;

    iget-object v4, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_31

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0UFM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0UFM;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0UFM;->A02:LX/0aGs;

    iput-object v4, v5, LX/0UFM;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Qvy;->A0F:LX/0UFM;

    invoke-virtual {v3}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v2, v8}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v4, v3, LX/0Qvy;->A0Q:LX/0aqn;

    if-eqz v4, :cond_32

    invoke-virtual {v2, v4}, LX/01vV;->A0E(LX/0Ta5;)V

    :cond_32
    const v4, 0x10003

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_33

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    new-instance v4, LX/06qL;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v26 .. v33}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v4}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v3, v2}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_34

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    invoke-static {v4, v3, v2}, LX/0AqB;->A0O(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)LX/076g;

    move-result-object v2

    iput-object v2, v3, LX/0Qvy;->A09:LX/076g;

    iget-object v5, v3, LX/0Qvy;->A03:LX/04np;

    if-nez v5, :cond_35

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    const-class v4, LX/0Wkb;

    iget-object v2, v3, LX/0Qvy;->A0t:LX/02qn;

    invoke-virtual {v5, v2, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/0Wke;

    iget-object v2, v3, LX/0Qvy;->A0q:LX/02qn;

    invoke-virtual {v5, v2, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/05Vr;

    iget-object v2, v3, LX/0Qvy;->A0s:LX/02qn;

    invoke-virtual {v5, v2, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/0mxa;

    iget-object v2, v3, LX/0Qvy;->A0u:LX/02qn;

    invoke-virtual {v5, v2, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v6, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_36

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    const/16 v5, 0xa

    new-instance v4, LX/0svt;

    move-object/from16 v2, v25

    invoke-direct {v4, v2, v5}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v2, v3, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v2, :cond_37

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    if-ne v2, v12, :cond_3c

    if-eqz v5, :cond_3c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_38

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-nez v1, :cond_39

    invoke-virtual {v3}, LX/0Qvy;->onBackPressed()Z

    const v1, 0x14b2e987

    goto :goto_7

    :cond_39
    new-instance v0, LX/0VlS;

    invoke-direct {v0, v1}, LX/0VlS;-><init>(LX/06oj;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3a
    iget-object v1, v3, LX/0Qvy;->A08:LX/0RZl;

    if-nez v1, :cond_3b

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    invoke-direct {v3, v4}, LX/0Qvy;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RZl;->A08(Ljava/util/List;)V

    goto :goto_6

    :cond_3c
    invoke-static {v3}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, LX/0QuA;->A00()LX/0QuL;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v4}, LX/0QuA;->A01()LX/0StA;

    move-result-object v4

    iget-object v2, v2, LX/0QuL;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HQC;

    iget-object v2, v2, LX/0HQC;->A00:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-static {v3}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/0QuA;->A00()LX/0QuL;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, LX/0QuA;->A01()LX/0StA;

    move-result-object v1

    iget-object v0, v0, LX/0QuL;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQC;

    iget-object v0, v0, LX/0HQC;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RiI;

    :goto_5
    iput-object v0, v3, LX/0Qvy;->A0R:LX/0RiI;

    :goto_6
    iget-boolean v0, v3, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_3d

    iget-object v0, v3, LX/0Qvy;->A0i:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v2, 0x25

    new-instance v1, LX/0BVF;

    move-object/from16 v0, v22

    invoke-direct {v1, v5, v0, v2}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/0Qvy;->A0F(LX/0Qvy;)V

    :cond_3d
    const v1, -0x3e578cb4

    :goto_7
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_3e
    const/4 v0, 0x0

    goto :goto_5

    :cond_3f
    invoke-static {v3}, LX/0Qvy;->A0N(LX/0Qvy;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v3}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v2

    if-nez v2, :cond_42

    sget-object v5, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A04:LX/0Vkc;

    iget-object v4, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_40

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    iget-object v2, v3, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-eqz v2, :cond_41

    iget-object v2, v2, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    :goto_8
    invoke-virtual {v5, v4, v2}, LX/0Vkc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    iput-boolean v1, v3, LX/0Qvy;->A0V:Z

    goto :goto_6

    :cond_41
    move-object/from16 v2, v22

    goto :goto_8

    :cond_42
    invoke-static {v3, v1, v0, v0}, LX/0Qvy;->A0L(LX/0Qvy;ZZZ)V

    goto :goto_6

    :cond_43
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5d3dc0c7

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x125a26ce

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    const v0, 0x7f0e0b10

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x3446bb8c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x41d4d978

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v2, p0, LX/0Qvy;->A03:LX/04np;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0Wkb;

    iget-object v0, p0, LX/0Qvy;->A0t:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Wke;

    iget-object v0, p0, LX/0Qvy;->A0q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05Vr;

    iget-object v0, p0, LX/0Qvy;->A0s:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0mxa;

    iget-object v0, p0, LX/0Qvy;->A0u:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x4dfca30d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x4cb0bbfb    # 9.265967E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0Qvy;->A0b:LX/0VcD;

    invoke-virtual {v0}, LX/0VcD;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qvy;->A0N:Z

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZH;->A06()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Qvy;->A0G:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v3, p0, LX/0Qvy;->A02:Landroid/view/View;

    iput-object v3, p0, LX/0Qvy;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0Qvy;->A03:LX/04np;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/07wS;

    iget-object v0, p0, LX/0Qvy;->A0r:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0Qvy;->A0S:LX/0Tfr;

    if-nez v1, :cond_1

    const-string v0, "feedPillHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-object v3, v1, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v1, LX/0Tfr;->A01:Landroid/view/View$OnClickListener;

    const v0, -0xe1da6a2

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x47bda1d8    # 97091.69f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qvy;->A0T:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0Qvy;->A07()V

    iget-boolean v0, p0, LX/0Qvy;->A0O:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0Vkc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/common/data/SavedTabbedDataStore;

    move-result-object v0

    iget-boolean v4, v0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A02:Z

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0Vkc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/common/data/SavedTabbedDataStore;

    move-result-object v2

    iget-object v0, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v6, "dataSource"

    if-eqz v4, :cond_6

    iget-object v2, p0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A03:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A02:Z

    goto :goto_2

    :cond_5
    iget-object v1, v2, LX/0RZl;->A00:LX/0Usi;

    iget-object v0, v1, LX/0Usi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0Usi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v2}, LX/0C0D;->A05()V

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RiI;

    iget-object v1, p0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0RiI;->A01:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0Qvy;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RZl;->A08(Ljava/util/List;)V

    iget-object v2, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v2, :cond_8

    invoke-static {}, LX/081P;->A17()V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v3, LX/0QtI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/076g;->A07(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    invoke-static {p0}, LX/0Qvy;->A0F(LX/0Qvy;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BZH;->A0F(Z)V

    :cond_b
    iget-boolean v0, p0, LX/0Qvy;->A0O:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/0Qvy;->isLoading()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {p0}, LX/0Qvy;->A0J(LX/0Qvy;)V

    :cond_d
    const v0, -0x66022db0

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v1

    invoke-virtual {p0}, LX/0Qvy;->isLoading()Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0BZH;->A0A(Landroid/view/View;Z)V

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0BZH;->A0B(LX/0a8N;)V

    iget-object v6, p0, LX/0Qvy;->A0S:LX/0Tfr;

    const/4 v3, 0x0

    if-nez v6, :cond_0

    const-string v0, "feedPillHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1a

    new-instance v1, LX/0WbN;

    invoke-direct {v1, p0, v0}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b1785

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iput-object v1, v6, LX/0Tfr;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget-object v5, v6, LX/0Tfr;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f0e05dc

    invoke-static {v2, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1784

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v6, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0Tfr;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, v6, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    const v0, 0x7f060030

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0LHw;

    invoke-direct {v0, v1}, LX/0LHw;-><init>(I)V

    invoke-static {v0, v2}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_2
    iget-object v0, v6, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0StN;->A00(Landroid/os/Bundle;)LX/0StN;

    move-result-object v5

    const-string v7, "Required value was null."

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0T81;

    invoke-direct {v0, p0, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/0StN;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, -0x29cba2b2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_1
    iput-object v1, p0, LX/0Qvy;->A01:Landroid/view/View;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1537

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_5

    invoke-static {}, LX/081P;->A15()V

    goto/16 :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A09:LX/0Sof;

    if-ne v1, v0, :cond_8

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0SoL;->A06:LX/0SoL;

    const/16 v0, 0x692

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/0VxA;->A00(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    const v0, 0x7f5cce4

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v6, p0, LX/0Qvy;->A02:Landroid/view/View;

    :cond_6
    invoke-direct {p0}, LX/0Qvy;->A04()Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v1

    iput-object v1, p0, LX/0Qvy;->A0G:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qvy;->A0G:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    :cond_7
    invoke-static {p0}, LX/0Qvy;->A0J(LX/0Qvy;)V

    iget-object v1, p0, LX/0Qvy;->A0A:LX/0SnQ;

    const-string v0, "savedFeedMode"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0SoL;->A03:LX/0SoL;

    const/4 v1, 0x5

    new-instance v0, LX/0qar;

    invoke-direct {v0, p0, v1}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v5, v6, v2, v0}, LX/0VxA;->A00(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0SoL;->A07:LX/0SoL;

    const/4 v1, 0x6

    new-instance v0, LX/0qar;

    invoke-direct {v0, p0, v1}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0SnQ;->A09:LX/0SnQ;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0SnQ;->A05:LX/0SnQ;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0SnQ;->A03:LX/0SnQ;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0SnQ;->A04:LX/0SnQ;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0SnQ;->A02:LX/0SnQ;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-virtual {p0}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sit;->A03()V

    :cond_c
    :goto_4
    iget-object v6, p0, LX/0Qvy;->A0R:LX/0RiI;

    const-string v9, "feedNetworkSource"

    const/4 v5, 0x1

    if-eqz v6, :cond_13

    iput-object v3, p0, LX/0Qvy;->A0R:LX/0RiI;

    iget-object v1, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v1, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v5

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_1e

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1510

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0790

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0UMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    iput-boolean v4, v2, LX/0UMA;->A01:Z

    invoke-virtual {v2}, LX/0UMA;->A00()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Sit;->A0B:LX/0UMA;

    iget-object v0, v5, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0Sit;->A0A:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    invoke-virtual {v2, v1, v0, v5}, LX/0UMA;->A02(Landroid/content/Context;LX/0Sof;LX/0aEP;)V

    goto :goto_4

    :cond_e
    iget-object v0, v6, LX/0QtI;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v4}, LX/076g;->A07(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0Qvy;->A0L:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Qvy;->A0b:LX/0VcD;

    iget-boolean v0, v1, LX/0VcD;->A03:Z

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0VcD;->A00()V

    iget-object v0, v1, LX/0VcD;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VcD;->A01:Ljava/lang/Integer;

    :cond_f
    const/4 v2, 0x1

    iput-boolean v5, v1, LX/0VcD;->A03:Z

    iput-boolean v4, v1, LX/0VcD;->A04:Z

    :cond_10
    invoke-static {v6, p0, v5}, LX/0Qvy;->A0C(LX/0RiI;LX/0Qvy;Z)V

    invoke-static {v6, p0, v5, v4, v4}, LX/0Qvy;->A0D(LX/0RiI;LX/0Qvy;ZZZ)V

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0BZH;->A0F(Z)V

    goto :goto_5

    :cond_12
    invoke-static {v0, p0}, LX/0Qvy;->A0A(LX/076g;LX/0Qvy;)V

    :cond_13
    :goto_5
    iget-boolean v0, p0, LX/0Qvy;->A0V:Z

    if-eqz v0, :cond_1b

    iput-boolean v4, p0, LX/0Qvy;->A0V:Z

    iget-object v0, p0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_14

    iget-object v6, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    :goto_6
    sget-object v8, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A04:LX/0Vkc;

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_15

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    move-object v6, v3

    goto :goto_6

    :cond_15
    invoke-static {v0}, LX/0Vkc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/common/data/SavedTabbedDataStore;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v1, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RiI;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/0QtI;->A01:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v8, v0, v6}, LX/0Vkc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_18

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v2, p0, v5}, LX/0Qvy;->A0C(LX/0RiI;LX/0Qvy;Z)V

    invoke-static {v2, p0, v5, v4, v5}, LX/0Qvy;->A0D(LX/0RiI;LX/0Qvy;ZZZ)V

    iget-object v1, p0, LX/0Qvy;->A09:LX/076g;

    if-nez v1, :cond_1a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v0}, LX/0Vkc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/common/data/SavedTabbedDataStore;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v4, v2, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A02:Z

    :cond_19
    invoke-static {p0, v5, v4, v4}, LX/0Qvy;->A0L(LX/0Qvy;ZZZ)V

    goto :goto_7

    :cond_1a
    iget-object v0, v2, LX/0QtI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/076g;->A07(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0BZH;->A0F(Z)V

    :cond_1b
    :goto_7
    iget-object v2, p0, LX/0Qvy;->A03:LX/04np;

    if-nez v2, :cond_1c

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const-class v1, LX/07wS;

    iget-object v0, p0, LX/0Qvy;->A0r:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, p0, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_1d

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0BVh;

    invoke-direct {v0, p0, v3, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0BVh;

    invoke-direct {v0, p0, v3, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1d
    return-void

    :cond_1e
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
