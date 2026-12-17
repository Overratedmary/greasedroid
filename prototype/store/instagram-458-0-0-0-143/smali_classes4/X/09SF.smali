.class public final LX/09SF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09SF;->$t:I

    iput-object p1, p0, LX/09SF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/09SF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/09YF;

    iget-object v0, v0, LX/09YF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06nU;->AzZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0K:LX/08QY;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0K:LX/08QY;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0UA8;->CCo()LX/0AD8;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BsU;

    iget-object v0, v1, LX/0BsU;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BtJ;

    iget-object v0, v1, LX/0BsU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AD8;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0BtJ;->A09:LX/01sB;

    iput-object v2, v3, LX/0BtJ;->A0H:LX/0AD8;

    iget-object v0, v3, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/078v;->A0N:LX/01sB;

    iput-object v2, v0, LX/078v;->A0S:LX/0AD8;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BsU;

    iget-object v0, v1, LX/0BsU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/092f;

    if-eqz v3, :cond_9

    iget-object v0, v1, LX/0BsU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AD8;

    const/4 v1, 0x0

    iput-object v1, v3, LX/092f;->A00:LX/01sB;

    iput-object v2, v3, LX/092f;->A01:LX/0AD8;

    iget-object v0, v3, LX/092f;->A02:LX/078v;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/078v;->A0N:LX/01sB;

    iput-object v2, v0, LX/078v;->A0S:LX/0AD8;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BsU;

    iget-object v0, v1, LX/0BsU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BtW;

    iget-object v0, v1, LX/0BsU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AD8;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0BtW;->A00:LX/01sB;

    iput-object v2, v3, LX/0BtW;->A01:LX/0AD8;

    iget-object v0, v3, LX/0BtW;->A02:LX/078v;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/078v;->A0N:LX/01sB;

    iput-object v2, v0, LX/078v;->A0S:LX/0AD8;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DN;

    iget-object v0, v1, LX/05DN;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Ba;

    iget-object v0, v1, LX/05DN;->A0I:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GE;

    invoke-static {v0}, LX/05GE;->A00(LX/05GE;)LX/05GD;

    move-result-object v0

    iget-object v0, v0, LX/05GD;->A1a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nat;

    instance-of v0, v2, LX/06Rw;

    if-eqz v0, :cond_d

    check-cast v2, LX/06Rw;

    :goto_1
    const/4 v1, 0x1

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/06Rw;->A08:Z

    if-ne v0, v1, :cond_b

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v3, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    iget-boolean v0, v0, LX/04ZE;->A0G:Z

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eu;

    iget-object v0, v0, LX/05Eu;->A02:LX/07KK;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/04ZE;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06LH;

    iget-object v4, v1, LX/06LH;->A04:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/06LH;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/06LH;->A08:LX/06EY;

    iget-object v0, v1, LX/06LH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mn;

    iget-object v0, v1, LX/06LH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06FK;

    iget-object v8, v1, LX/06LH;->A07:LX/0Ncf;

    sget-object v10, LX/02wU;->A03:LX/02wU;

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    const-string v12, "ig_saves"

    const/16 v16, 0x0

    new-instance v2, LX/06LJ;

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/06LJ;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/06FK;LX/0Ncf;LX/02wS;LX/02wU;LX/06EY;Ljava/lang/String;JZZZ)V

    new-instance v1, LX/0icD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0icD;->A00:LX/06LJ;

    goto :goto_3

    :pswitch_11
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06LH;

    iget-object v4, v1, LX/06LH;->A04:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/06LH;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/06LH;->A08:LX/06EY;

    iget-object v0, v1, LX/06LH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mn;

    iget-object v0, v1, LX/06LH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06FK;

    iget-object v8, v1, LX/06LH;->A07:LX/0Ncf;

    sget-object v10, LX/02wU;->A03:LX/02wU;

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    const-string v12, "cross_app_saves"

    const/16 v16, 0x0

    new-instance v2, LX/06LJ;

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/06LJ;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/06FK;LX/0Ncf;LX/02wS;LX/02wU;LX/06EY;Ljava/lang/String;JZZZ)V

    new-instance v1, LX/0ic9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ic9;->A00:LX/06LJ;

    :goto_3
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v1, v0, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LH;

    iget v0, v0, LX/06LH;->A00:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_13
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LH;

    invoke-virtual {v0}, LX/06LH;->A00()LX/02wS;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LH;

    invoke-virtual {v0}, LX/06LH;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v2, v0, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06LH;

    iget-object v0, v0, LX/06EY;->A1J:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06LH;

    iget-object v6, v4, LX/06LH;->A04:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v7, v4, LX/06LH;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06LH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Mn;

    iget-object v13, v4, LX/06LH;->A08:LX/06EY;

    iget-object v0, v4, LX/06LH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06FK;

    iget-object v10, v4, LX/06LH;->A07:LX/0Ncf;

    const-string v2, "composer"

    invoke-virtual {v4}, LX/06LH;->A00()LX/02wS;

    move-result-object v11

    const/16 v18, 0x0

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0LbG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0LbG;->A01:LX/06EY;

    iput-object v3, v0, LX/0LbG;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0LbG;->A02:Ljava/lang/String;

    const-string v14, "direct_thread"

    const/4 v2, 0x1

    sget-object v12, LX/02wU;->A03:LX/02wU;

    const-wide/16 v15, 0x0

    new-instance v4, LX/06LJ;

    move/from16 v17, v2

    move/from16 v19, v18

    invoke-direct/range {v4 .. v19}, LX/06LJ;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/06FK;LX/0Ncf;LX/02wS;LX/02wU;LX/06EY;Ljava/lang/String;JZZZ)V

    iput-object v4, v0, LX/0LbG;->A00:LX/06LJ;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/06LH;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/06UJ;->A02(Landroid/content/Context;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_11

    move-object v1, v3

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A18:Z

    if-ne v1, v2, :cond_11

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/06UJ;->A04(LX/07An;LX/0Mzl;)V

    goto :goto_5

    :pswitch_16
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LH;

    iget-object v0, v0, LX/06LH;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/06UJ;->A02(Landroid/content/Context;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v0, LX/0G7l;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/09SF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v0, LX/0G7l;->A02:Ljava/util/List;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2
        :pswitch_0
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
