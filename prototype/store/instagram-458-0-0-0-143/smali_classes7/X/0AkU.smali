.class public final LX/0AkU;
.super LX/09YF;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/ui/platform/ComposeView;

.field public A08:LX/00lb;

.field public A09:LX/0S18;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0Etb;

.field public A0C:LX/0geK;

.field public A0D:LX/0lKe;

.field public A0E:LX/0lDz;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:LX/0VUU;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Ljava/lang/Long;

.field public A0a:Z


# direct methods
.method private final A00()LX/0geK;
    .locals 3

    iget-object v0, p0, LX/0AkU;->A0C:LX/0geK;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    const v1, 0x48026

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geK;

    iput-object v0, p0, LX/0AkU;->A0C:LX/0geK;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "resolve request id store"

    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v0
.end method

.method private final A01()LX/0cie;
    .locals 3

    iget-object v0, p0, LX/0AkU;->A0M:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cie;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "read thread identity"

    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0cie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cie;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0cie;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0AkU;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0cie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cie;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0cie;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0AkU;J)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0AkU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cl7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0cl7;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "summary request id"

    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0AkU;->A0E:LX/0lDz;

    iget-object v0, p0, LX/0AkU;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, p2, v0}, LX/0lDz;->A00(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0AkU;)LX/02bQ;
    .locals 3

    iget-object v0, p0, LX/0AkU;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    invoke-virtual {v0}, LX/0N0E;->A1A()LX/0vcw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0vcw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0vcw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, LX/02bQ;

    return-object v2
.end method

.method public static final A04(LX/03pj;LX/0AkU;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0AkU;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "maisa_native_thread_null_state"

    invoke-static {v2, v1, p0, p2, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0q3N;LX/0AkU;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    invoke-static {p1, p3, p4}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0Mip;

    invoke-direct {v1, p1, p3, p4, v0}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    const-string v0, "GO_TO_ARTICLE"

    invoke-direct {p1, p0, v0, v1}, LX/0AkU;->A06(LX/0q3N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p3, p4}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A06(LX/0q3N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    :try_start_0
    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0AkU;->A01()LX/0cie;

    move-result-object v1

    iget-object v0, v2, LX/0AkU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cl7;

    if-eqz v4, :cond_0

    invoke-direct {v2}, LX/0AkU;->A00()LX/0geK;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v9, p3

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v2, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0cie;->A01:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0q3N;->A01:Ljava/lang/String;

    iget v10, v0, LX/0q3N;->A00:I

    iget-object v6, v1, LX/0cie;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0qaf;

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v10}, LX/0qaf;-><init>(LX/0geK;LX/0cl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const-string/jumbo v15, "starter_prompt_clicked"

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "starter prompt click"

    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A07(LX/0AkU;)V
    .locals 3

    iget-object v2, p0, LX/0AkU;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0AkU;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0AkU;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b3c53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    const v0, -0x20e2f815

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0AkU;IJ)V
    .locals 18

    move-object/from16 v4, p0

    move-wide/from16 v0, p2

    invoke-static {v4, v0, v1}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v4, LX/0AkU;->A0U:Z

    if-nez v2, :cond_c

    if-lez p1, :cond_c

    iget-object v2, v4, LX/0AkU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v4, v0, v1}, LX/0AkU;->A09(LX/0AkU;J)V

    invoke-static {v4, v0, v1}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v4, LX/0AkU;->A0U:Z

    if-nez v2, :cond_c

    :try_start_0
    invoke-direct {v4}, LX/0AkU;->A01()LX/0cie;

    move-result-object v7

    iget-object v2, v4, LX/0AkU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cl7;

    if-eqz v10, :cond_c

    invoke-direct {v4}, LX/0AkU;->A00()LX/0geK;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-static {v4, v0, v1}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v4, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N0E;

    invoke-virtual {v2}, LX/0N0E;->A1A()LX/0vcw;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v9, v4, LX/0AkU;->A0I:Ljava/util/List;

    iget-object v2, v8, LX/0vcw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02bQ;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q7k;

    iget-object v2, v2, LX/0q7k;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    if-eqz v6, :cond_4

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v3, "ai_summary"

    :goto_1
    const-string/jumbo v2, "prompt_source"

    invoke-virtual {v5, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "prompt_ids"

    invoke-virtual {v5, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0vcw;->A05:LX/0fRN;

    iget-boolean v2, v2, LX/0fRN;->A04:Z

    if-eqz v2, :cond_1

    iget-wide v2, v8, LX/0vcw;->A0A:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "prompt_loading_ms"

    invoke-virtual {v5, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "prompt_loading_outcome"

    iget-object v2, v8, LX/0vcw;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    iget-object v2, v4, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N0E;

    invoke-virtual {v2}, LX/0N0E;->A1B()LX/017L;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v4, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0cie;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0cie;->A00:Ljava/lang/String;

    const/16 p0, 0x0

    const/16 v2, 0x8

    new-instance v11, LX/0Mip;

    invoke-direct {v11, v4, v0, v1, v2}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const-string/jumbo v3, "product"

    goto :goto_1

    :goto_3
    const/4 v2, 0x0

    if-eqz v6, :cond_5

    iget-object v7, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/02jc;->A00:LX/02jc;

    if-eqz v6, :cond_7

    :cond_6
    iget-object v2, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    :cond_7
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v11}, LX/0Mip;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v14, v10}, LX/0geK;->A07(LX/0cl7;)LX/0dBo;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v14, v4, v5, v3, v0}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v6

    const-string/jumbo v1, "prompt_count"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0fHy;->A00(Ljava/util/Map;)LX/0fHy;

    move-result-object v5

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    const/4 v0, 0x0

    if-lez v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_summary"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_a
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "summary_length"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0fHy;->A00(Ljava/util/Map;)LX/0fHy;

    move-result-object v0

    new-instance v2, LX/0cl5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cl5;->A02:LX/0dBo;

    iput-object v5, v2, LX/0cl5;->A00:LX/0fHy;

    iput-object v0, v2, LX/0cl5;->A01:LX/0fHy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0eFj;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v13, LX/0buj;->A08:LX/0buj;

    const/16 v0, 0xa

    new-instance v12, LX/0S7S;

    invoke-direct {v12, v2, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo p1, "starter_prompt_impression"

    const/4 v9, 0x1

    new-instance v8, LX/0qrl;

    invoke-direct/range {v8 .. v14}, LX/0qrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 p2, v8

    invoke-static/range {v15 .. v20}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    move-result-object v1

    invoke-static {v11}, LX/0eFj;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0bsY;->A06:LX/0bsY;

    :goto_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    sget-object v13, LX/0buj;->A07:LX/0buj;

    const/16 v0, 0xb

    new-instance v12, LX/0S7S;

    invoke-direct {v12, v2, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo p1, "starter_prompts_rendered"

    new-instance v8, LX/0qrl;

    invoke-direct/range {v8 .. v14}, LX/0qrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, v8

    invoke-static/range {v15 .. v20}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    move-result-object v0

    goto :goto_5

    :goto_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA starter prompts payload failed"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "starter prompts mounted"

    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    return-void
.end method

.method public static final A09(LX/0AkU;J)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AkU;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AkU;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0AkU;->A0Z:Ljava/lang/Long;

    :try_start_0
    iget-object v0, p0, LX/0AkU;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "null state first render"

    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0A(LX/0AkU;J)V
    .locals 13

    invoke-static {p0, p1, p2}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AkU;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    invoke-virtual {v0}, LX/0N0E;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0AkU;->A09(LX/0AkU;J)V

    invoke-static {p0, p1, p2}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AkU;->A0U:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0}, LX/0AkU;->A01()LX/0cie;

    move-result-object v1

    iget-object v0, p0, LX/0AkU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cl7;

    if-eqz v4, :cond_0

    invoke-direct {p0}, LX/0AkU;->A00()LX/0geK;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v9, p0, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0cie;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0cie;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v0, 0x5

    new-instance v5, LX/0Mip;

    invoke-direct {v5, p0, p1, p2, v0}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0eFj;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v4}, LX/0geK;->A07(LX/0cl7;)LX/0dBo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v8, v2, v3, v1, v0}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v7, LX/0buj;->A09:LX/0buj;

    const/16 v0, 0xc

    new-instance v6, LX/0S7S;

    invoke-direct {v6, v1, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo p0, "thread_contents_shown"

    const/4 v3, 0x1

    new-instance v2, LX/0qrl;

    invoke-direct/range {v2 .. v8}, LX/0qrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v8

    move-object v11, v4

    move-object p1, v2

    invoke-static/range {v9 .. v14}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA contents shown payload failed"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "null state contents shown"

    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0B(LX/0q3N;LX/0AkU;J)Z
    .locals 3

    invoke-static {p1, p2, p3}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0q3N;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, LX/0AkU;->A0D(LX/0AkU;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x7

    new-instance v1, LX/0Mip;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    const-string v0, "OPEN_CHAT"

    invoke-direct {p1, p0, v0, v1}, LX/0AkU;->A06(LX/0q3N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2, p3}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0q3N;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0AkU;->A0d(Ljava/lang/String;)Z

    move-result v2

    return v2
.end method

.method public static final A0C(LX/0AkU;J)Z
    .locals 3

    iget-wide v1, p0, LX/0AkU;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AkU;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AkU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AkU;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AkU;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0AkU;->A0P:Lkotlin/jvm/functions/Function0;

    instance-of v0, p0, LX/0nml;

    if-eqz v0, :cond_6

    check-cast p0, LX/0nml;

    :goto_0
    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0nml;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v1, v0

    :goto_1
    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0nml;->A02:LX/0UUf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0UUf;->A1B()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0nml;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0nml;->A02:LX/0UUf;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0UUf;->A1B()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/0AkU;J)Z
    .locals 7

    invoke-static {p0, p1, p2}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AkU;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AkU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ciJ;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0ciJ;->A01:Ljava/lang/String;

    const-string v1, "keep_chatting"

    const/4 v0, -0x1

    const/4 v5, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0q3N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0q3N;->A01:Ljava/lang/String;

    iput v0, v2, LX/0q3N;->A00:I

    iput-object v3, v2, LX/0q3N;->A02:Ljava/lang/String;

    iput-boolean v5, v2, LX/0q3N;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v1, LX/0Mip;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    const-string v0, "RESUME_CHAT"

    invoke-direct {p0, v2, v0, v1}, LX/0AkU;->A06(LX/0q3N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, p2}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AkU;->A0X:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0AkU;->A0X:Z

    :try_start_0
    iget-object v3, p0, LX/0AkU;->A0D:LX/0lKe;

    iget-object v0, p0, LX/0AkU;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0ciJ;->A00:Ljava/lang/String;

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0ciJ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0lKe;->A01(Landroidx/fragment/app/FragmentActivity;LX/0PSw;Ljava/lang/String;)V

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string v0, "keep chatting navigation"

    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LX/0AkU;->A0X:Z

    return v4

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AkU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AkU;->A03:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/0AkU;->A0W:Z

    iput-boolean v2, p0, LX/0AkU;->A0X:Z

    iget-object v0, p0, LX/0AkU;->A03:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iget-wide v2, p0, LX/0AkU;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0AkU;->A01:J

    :cond_1
    iput-object p1, p0, LX/0AkU;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0AkU;->A08:LX/00lb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0AkU;->A09:LX/0S18;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    iget-object v0, p0, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iput-object v1, p0, LX/0AkU;->A08:LX/00lb;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0AkU;->A09:LX/0S18;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_3
    invoke-virtual {p0}, LX/0AkU;->A0c()V

    sget-object v2, LX/00la;->A02:LX/00la;

    const/16 v1, 0x17

    new-instance v0, LX/0279;

    invoke-direct {v0, p0, v4, v1}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v2, v0}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    return-void
.end method

.method public final A0b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AkU;->A0W:Z

    iget-object v1, p0, LX/0AkU;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AkU;->A0Y:Z

    iget-object v0, p0, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    invoke-virtual {v0}, LX/0N0E;->A1C()V

    invoke-static {p0}, LX/0AkU;->A07(LX/0AkU;)V

    return-void
.end method

.method public final A0c()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0AkU;->A03:Landroid/view/View;

    if-eqz v5, :cond_23

    iget-boolean v0, v1, LX/0AkU;->A0W:Z

    if-nez v0, :cond_22

    iget-boolean v0, v1, LX/0AkU;->A0U:Z

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0AkU;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v2, v1, LX/0AkU;->A0V:Z

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-nez v2, :cond_5

    :try_start_0
    iget-object v2, v1, LX/0AkU;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iEN;
    :try_end_0
    .catch LX/0ptp; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, v1, LX/0AkU;->A0V:Z

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/0iEN;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v1, LX/0AkU;->A0a:Z

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/0iEN;->A00:LX/0Etb;

    :goto_0
    iput-object v2, v1, LX/0AkU;->A0B:LX/0Etb;

    iget-object v6, v1, LX/0AkU;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v7, :cond_2

    iget-object v3, v7, LX/0iEN;->A02:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :goto_1
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iget-object v2, v7, LX/0iEN;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, LX/0AkU;->A0d(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_5

    iput-boolean v0, v1, LX/0AkU;->A0U:Z

    return-void

    :cond_2
    move-object v2, v14

    goto :goto_1

    :cond_3
    move-object v2, v14

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v2, "take pending prompts"

    invoke-static {v2, v3}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_0
    iget-boolean v2, v1, LX/0AkU;->A0Y:Z

    if-nez v2, :cond_5

    iget v3, v1, LX/0AkU;->A00:I

    const/4 v2, 0x3

    if-ge v3, v2, :cond_4

    add-int/lit8 v2, v3, 0x1

    iput v2, v1, LX/0AkU;->A00:I

    iput-boolean v0, v1, LX/0AkU;->A0Y:Z

    iget-object v7, v1, LX/0AkU;->A02:Landroid/os/Handler;

    iget-object v6, v1, LX/0AkU;->A0F:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v7, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v2

    if-nez v2, :cond_5

    iput-boolean v4, v1, LX/0AkU;->A0Y:Z

    :cond_4
    iput-boolean v0, v1, LX/0AkU;->A0V:Z

    :cond_5
    iget-object v2, v1, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810ea800395209L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v25

    iget-boolean v2, v1, LX/0AkU;->A0V:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v1, LX/0AkU;->A0a:Z

    if-eqz v24, :cond_14

    if-nez v2, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v2

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N0E;

    new-instance v6, LX/0ply;

    invoke-direct {v6, v1, v8, v2, v3}, LX/0ply;-><init>(LX/0AkU;Ljava/lang/String;D)V

    invoke-virtual {v7, v6}, LX/0N0E;->A1D(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N0E;

    iget-object v6, v6, LX/0N0E;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Oj0;

    if-eqz v6, :cond_6

    iget-object v7, v6, LX/0Oj0;->A09:LX/02bQ;

    if-eqz v7, :cond_6

    iget-object v6, v1, LX/0AkU;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N0E;

    iget-object v7, v1, LX/0AkU;->A0B:LX/0Etb;

    const/16 v16, 0x0

    const/4 v6, 0x1

    if-eqz v7, :cond_7

    const/16 v16, 0x1

    const/4 v6, 0x0

    :cond_7
    const/4 v15, 0x3

    new-instance v13, LX/0PLM;

    move-object/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-wide/from16 v21, v2

    move/from16 v23, v15

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, LX/0PLM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;DI)V

    new-instance v2, LX/0SS9;

    invoke-direct {v2, v15}, LX/0SS9;-><init>(I)V

    invoke-virtual {v12, v2}, LX/0N0E;->A1D(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v12, LX/0N0E;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0Oj0;

    if-eqz v11, :cond_8

    iget-object v2, v12, LX/0N0E;->A02:LX/01uh;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v2

    if-ne v2, v0, :cond_a

    :cond_8
    :goto_2
    const v2, 0x7f0b3c54

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_9
    const v2, 0x7f0b3c53

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_23

    const/16 v2, 0xc

    new-instance v6, LX/0R61;

    invoke-direct {v6, v1, v2}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0AkU;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0AkU;->A0B:LX/0Etb;

    if-nez v2, :cond_17

    iget-object v2, v1, LX/0AkU;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0h1J;->A00(Ljava/lang/String;)LX/0h1J;

    move-result-object v3

    sget-object v2, LX/0h1J;->A03:LX/0h1J;

    if-eq v3, v2, :cond_17

    if-eqz v24, :cond_18

    iget-object v2, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N0E;

    iget-object v2, v2, LX/0N0E;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Oj0;

    if-eqz v8, :cond_17

    monitor-enter v8

    goto/16 :goto_5

    :cond_a
    monitor-enter v10

    :try_start_1
    iget-object v2, v11, LX/0Oj0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qFz;

    if-nez v2, :cond_13

    iget-object v2, v11, LX/0Oj0;->A09:LX/02bQ;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_b
    iget-boolean v2, v11, LX/0Oj0;->A02:Z

    if-nez v2, :cond_13

    iget-boolean v2, v11, LX/0Oj0;->A03:Z

    if-nez v2, :cond_d

    iput-boolean v0, v11, LX/0Oj0;->A03:Z

    if-eqz v6, :cond_d

    iget-object v2, v11, LX/0Oj0;->A07:LX/0vcw;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0vcw;->A05:LX/0fRN;

    if-eqz v2, :cond_c

    iget-boolean v2, v2, LX/0fRN;->A04:Z

    if-ne v2, v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v2, v11, LX/0Oj0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v11, LX/0Oj0;->A00:Ljava/lang/Long;

    iget-object v3, v11, LX/0Oj0;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_d
    :goto_3
    monitor-exit v10

    monitor-enter v10

    :try_start_2
    iget-object v2, v11, LX/0Oj0;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    iget-object v2, v11, LX/0Oj0;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v11, LX/0Oj0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-wide/16 v8, 0x5dc

    sub-long/2addr v8, v2

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-gez v2, :cond_e

    const-wide/16 v8, 0x0

    :cond_e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_f
    monitor-exit v10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const-wide/16 v6, 0x0

    cmp-long v2, v21, v6

    if-gtz v2, :cond_11

    invoke-virtual {v11}, LX/0Oj0;->A00()V

    :cond_10
    :goto_4
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v10, LX/0MDT;

    invoke-direct/range {v10 .. v16}, LX/0MDT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v10, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v12, LX/0N0E;->A02:LX/01uh;

    goto/16 :goto_2

    :cond_11
    iget-object v2, v12, LX/0N0E;->A03:LX/01uh;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v2

    if-ne v2, v0, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v2, LX/0ofd;

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move/from16 v20, v0

    invoke-direct/range {v17 .. v22}, LX/0ofd;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v2, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v12, LX/0N0E;->A03:LX/01uh;

    goto :goto_4

    :cond_13
    monitor-exit v10

    goto/16 :goto_2

    :cond_14
    iget-object v2, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N0E;

    invoke-virtual {v2}, LX/0N0E;->A1C()V

    goto/16 :goto_2

    :goto_5
    :try_start_3
    iget-boolean v2, v8, LX/0Oj0;->A04:Z

    if-nez v2, :cond_15

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ciJ;

    if-eqz v2, :cond_16

    iget-object v6, v2, LX/0ciJ;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0ciJ;->A01:Ljava/lang/String;

    new-instance v2, LX/017L;

    invoke-direct {v2, v6, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iput-object v2, v8, LX/0Oj0;->A01:LX/017L;

    iput-boolean v0, v8, LX/0Oj0;->A04:Z

    :cond_15
    iget-object v2, v8, LX/0Oj0;->A01:LX/017L;

    goto :goto_7

    :cond_16
    const/4 v2, 0x0

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    monitor-exit v8

    if-eqz v2, :cond_17

    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ciJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ciJ;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0ciJ;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_17
    move-object v2, v14

    goto :goto_8

    :cond_18
    invoke-virtual {v6}, LX/0R61;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AkU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v24, :cond_19

    iget-boolean v2, v1, LX/0AkU;->A0V:Z

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N0E;

    const/16 v2, 0x10

    new-instance v8, LX/0SSS;

    invoke-direct {v8, v1, v14, v2}, LX/0SSS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v2, v9, LX/0N0E;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oj0;

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/0Oj0;->A07:LX/0vcw;

    if-eqz v7, :cond_19

    iget-object v2, v7, LX/0vcw;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v9, LX/0N0E;->A01:LX/01uh;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v2

    if-ne v2, v0, :cond_1a

    :cond_19
    :goto_9
    iget-object v2, v1, LX/0AkU;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-ne v2, v5, :cond_21

    const v0, 0x64f7caf1

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1a
    monitor-enter v7

    :try_start_5
    iget-object v2, v7, LX/0vcw;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_a
    iget-object v2, v7, LX/0vcw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v10

    const-wide/16 v16, 0x1388

    sub-long v16, v16, v2

    goto :goto_b

    :cond_1b
    iget-object v2, v7, LX/0vcw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/0vcw;->A06:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_a

    :goto_b
    const-wide/16 v10, 0x0

    cmp-long v2, v16, v10

    if-gez v2, :cond_1c

    const-wide/16 v16, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1c
    monitor-exit v7

    iget-object v2, v7, LX/0vcw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v7, LX/0vcw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    cmp-long v2, v16, v10

    if-gtz v2, :cond_1f

    invoke-virtual {v7}, LX/0vcw;->A01()V

    :cond_1e
    :goto_c
    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    new-instance v3, LX/0TVT;

    move-object v10, v3

    move-object v11, v7

    move-object v12, v9

    move-object v13, v8

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0TVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v9, LX/0N0E;->A01:LX/01uh;

    goto :goto_9

    :cond_1f
    iget-object v2, v9, LX/0N0E;->A00:LX/01uh;

    if-eqz v2, :cond_20

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v2

    if-ne v2, v0, :cond_20

    goto :goto_c

    :cond_20
    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    new-instance v3, LX/0ofd;

    move-object v12, v3

    move-object v13, v7

    move v15, v4

    invoke-direct/range {v12 .. v17}, LX/0ofd;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v9, LX/0N0E;->A00:LX/01uh;

    goto :goto_c

    :cond_21
    sget-object v2, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v5, v2}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iput-object v5, v1, LX/0AkU;->A07:Landroidx/compose/ui/platform/ComposeView;

    const v2, -0x5548c62c

    invoke-static {v5, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-wide v3, v1, LX/0AkU;->A01:J

    new-instance v2, LX/1Lpe;

    move-wide/from16 v22, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v25}, LX/1Lpe;-><init>(LX/0AkU;JZZ)V

    const v1, -0xcfa2eeb

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :cond_22
    invoke-static {v1}, LX/0AkU;->A07(LX/0AkU;)V

    :cond_23
    return-void
.end method

.method public final A0d(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0AkU;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AkU;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MaisaNullStateFeature"

    const-string v0, "MAISA null-state prompt was not sent; keeping the null state"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0AkU;->A0b()V

    iget-object v0, p0, LX/0AkU;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x1

    return v2
.end method
