.class public final LX/0Q9x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Xef;

.field public A03:LX/0iZq;

.field public A04:LX/0PRU;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public final A08:LX/0Skx;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x71

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Q9x;->A09:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Q9x;->A06:Ljava/util/Map;

    const/16 v1, 0x10

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Q9x;->A0A:LX/0VUU;

    new-instance v0, LX/0Skx;

    invoke-direct {v0, p0}, LX/0Skx;-><init>(LX/0Q9x;)V

    iput-object v0, p0, LX/0Q9x;->A08:LX/0Skx;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)LX/0SbR;
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Q9x;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1396b7

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-lez p2, :cond_2

    new-instance v3, LX/02Nw;

    invoke-direct {v3, p1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1324b3

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    new-instance v2, LX/0SbR;

    invoke-direct {v2, v0, v3, v1}, LX/0SbR;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;LX/0BQU;)V

    return-object v2

    :cond_2
    new-instance v1, LX/02Nw;

    invoke-direct {v1, p1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    new-instance v2, LX/0SbR;

    invoke-direct {v2, v0, v1, v0}, LX/0SbR;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;LX/0BQU;)V

    return-object v2
.end method

.method public final A01(Ljava/util/List;)Ljava/util/List;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Xje;

    iget-object v1, p0, LX/0Q9x;->A05:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v0}, LX/0Xje;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xje;

    iget-object v1, p0, LX/0Q9x;->A06:Ljava/util/Map;

    invoke-interface {v8}, LX/0Xje;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v7, ""

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/0Xje;->DsM()LX/02gl;

    move-result-object v3

    iget-boolean v0, p0, LX/0Q9x;->A07:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0Q9x;->A00:Landroid/content/Context;

    if-nez v2, :cond_4

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x7f1397d9

    invoke-interface {v8}, LX/0Xje;->BzV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    iget-boolean v0, p0, LX/0Q9x;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    if-nez v4, :cond_8

    iget-object v1, p0, LX/0Q9x;->A05:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge v1, v5, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/0Q9x;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Q9x;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-lt v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SAu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SAu;->A00:LX/02gl;

    iput-object v7, v1, LX/0SAu;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0SAu;->A04:Z

    iput-boolean v4, v1, LX/0SAu;->A03:Z

    iput-boolean v0, v1, LX/0SAu;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    return-object v6
.end method

.method public final A02(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    iget-object v0, p0, LX/0Q9x;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13386c

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1324ae

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f133864

    invoke-static {p1, v1, v0}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    invoke-static {p2, v1}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    return-void
.end method

.method public final A03(LX/07An;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    const-string v15, ""

    :cond_0
    move-object/from16 v8, p3

    if-eqz p3, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    move-object/from16 v7, p2

    invoke-static {v7}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Q9x;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const v11, 0x15180

    goto :goto_0

    :cond_2
    new-instance v4, LX/0ho2;

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v11}, LX/0ho2;-><init>(LX/07An;LX/0Q9x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v6, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103c800020fa3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v12, v6, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    move-object/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v12 .. v18}, Lcom/instagram/direct/request/DirectThreadApi;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0UK0;

    invoke-direct {v0, v12, v4, v13, v1}, LX/0UK0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final A04(LX/07An;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "creator_subscriber_chat_new_thread"

    invoke-virtual {p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v1, p1, v4}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v4, v1, LX/08KF;->A1M:Z

    new-instance v0, LX/0Siu;

    invoke-direct {v0, v3, v4}, LX/0Siu;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object v0, v1, LX/08KF;->A09:LX/0Msc;

    invoke-virtual {v1}, LX/08KD;->A0B()V

    iget-object v0, p0, LX/0Q9x;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scu;

    sget-object v2, LX/0L8B;->A02:LX/0L8B;

    sget-object v1, LX/0L8E;->A07:LX/0L8E;

    const-string v0, "thread_id"

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "view"

    invoke-static/range {v1 .. v6}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Scu;->A02:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final A05(Ljava/util/Map;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Q9x;->A06:Ljava/util/Map;

    iget-object v4, p0, LX/0Q9x;->A03:LX/0iZq;

    if-nez v4, :cond_0

    const-string v0, "recipientsBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3, p2}, LX/0iZq;->A03(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0Q9x;->A02:LX/0Xef;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0y()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0Xef;->G6P()V

    return-void
.end method
