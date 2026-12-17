.class public final LX/0qJH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0YMI;

.field public A04:LX/0jxg;

.field public A05:LX/0iz5;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0qJH;->A08:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0qJH;Ljava/util/Collection;)V
    .locals 6

    iget-object v3, p0, LX/0qJH;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0qJH;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const/4 v4, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "limited_interactions/%s/comments/approve_limited_comments/"

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/04jB;->A00()LX/04jB;

    move-result-object v3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qJH;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/06x3;->A0V:Z

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0C5s;

    invoke-direct {v0, p1, p0, v1}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    new-instance v3, LX/0sbb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0sbb;->A00:LX/02IZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0qJH;->A08:Landroid/os/Handler;

    sget-object v0, LX/0MWQ;->A00:Ljava/util/ArrayList;

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0isW;)V
    .locals 18

    const/4 v3, 0x1

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    if-eqz p1, :cond_5

    const/4 v10, 0x1

    :goto_0
    iget-boolean v11, v5, LX/0qJH;->A07:Z

    const/4 v15, 0x0

    if-eqz v11, :cond_4

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v5, LX/0qJH;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v6, 0x0

    const v0, 0x7f110029

    if-eqz v11, :cond_3

    const v0, 0x7f11002a

    invoke-static {v8, v10, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v11, :cond_2

    const v0, 0x7f130af6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v11, :cond_0

    const v0, 0x7f110027

    invoke-static {v8, v10, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v15

    :cond_0
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v10, v2

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_1

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0swe;

    invoke-direct {v0, v4, v5, v1}, LX/0swe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v9, v0, v3, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const v0, 0x7f13156a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0awM;

    invoke-direct {v1, v0, v5, v4, v7}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const/16 v1, 0x3fe

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f110028

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v10, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    invoke-static {v8, v10, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    move-object v7, v15

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0qJH;->A04:LX/0jxg;

    invoke-virtual {v0}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    goto/16 :goto_0
.end method
