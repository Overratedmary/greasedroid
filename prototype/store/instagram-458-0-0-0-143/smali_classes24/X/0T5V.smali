.class public final LX/0T5V;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0T5V;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0KBs;

    const-string v5, "dismissForTouch()V"

    const/4 v1, 0x0

    const-string v4, "dismissForTouch"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0PuB;

    const-string v5, "listDidIdle()V"

    const/4 v1, 0x0

    const-string v4, "listDidIdle"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0ky9;

    const-string v5, "onShown()V"

    const/4 v1, 0x0

    const-string v4, "onShown"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Oe2;

    const-string v5, "startRecording()V"

    const/4 v1, 0x0

    const-string v4, "startRecording"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0AHV;

    const-string v5, "getEffectiveClipsItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v1, 0x0

    const-string v4, "getEffectiveClipsItem"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0AHV;

    const-string v5, "isVowelCallActive()Z"

    const/4 v1, 0x0

    const-string v4, "isVowelCallActive"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0AHV;

    const-string v5, "useBottomAnchoredModal()Z"

    const/4 v1, 0x0

    const-string v4, "useBottomAnchoredModal"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/08VT;

    const-string v5, "clearPeekViews()V"

    const/4 v1, 0x0

    const-string v4, "clearPeekViews"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/08TO;

    const-string v5, "binderLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;"

    const/4 v1, 0x0

    const-string v4, "binderLifecycleOwner"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/06Sp;

    const-string v5, "maybePrewarmFirstUiState()V"

    const/4 v1, 0x0

    const-string v4, "maybePrewarmFirstUiState"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/06Sp;

    const-string v5, "getEffectiveClipsItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v1, 0x0

    const-string v4, "getEffectiveClipsItem"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/012p;

    const-string v5, "compare()Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/Comparison;"

    const/4 v1, 0x0

    const-string v4, "compare"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0HGO;

    const-string v5, "getLogger()Lcom/facebook/analytics/structuredlogger/base/Logger;"

    const/4 v1, 0x0

    const-string v4, "getLogger"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0kRZ;

    const-string v5, "onClosed()V"

    const/4 v1, 0x0

    const-string v4, "onClosed"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Lyh;

    const-string v5, "getHealthCounters()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;"

    const/4 v1, 0x0

    const-string v4, "getHealthCounters"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0xnU;

    const-string v5, "isDeviceOnlineNow()Z"

    const/4 v1, 0x0

    const-string v4, "isDeviceOnlineNow"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0T5V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A00(LX/06Sp;)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0KBs;

    iget-object v0, v1, LX/0KBs;->A01:LX/0Fgx;

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, LX/0KBs;->A00()V

    goto/16 :goto_e

    :pswitch_2
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0PuB;

    iget-boolean v0, v3, LX/0PuB;->A07:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v3, LX/0PuB;->A08:Z

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/0PuB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v3, LX/0PuB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5, v6}, LX/0PuB;->A02(J)V

    goto/16 :goto_e

    :cond_0
    iget-object v0, v3, LX/0PuB;->A03:LX/0Pvq;

    invoke-static {v0}, LX/0Pvq;->A00(LX/0Pvq;)LX/02W6;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget v0, v0, LX/0Pvq;->A00:F

    invoke-virtual {v1, v0}, LX/02W6;->A00(F)LX/0OxX;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, v3, LX/0PuB;->A02:LX/0OoG;

    iget-object v0, v0, LX/0OoG;->A02:LX/0OvC;

    invoke-virtual {v1, v0}, LX/0OxX;->A01(LX/0OvC;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v2, LX/0OeO;->A03:LX/0OeO;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/0PuB;->A00(LX/0OxX;LX/0OeO;LX/0PuB;Ljava/lang/Long;J)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ky9;

    invoke-virtual {v0}, LX/0ky9;->A03()V

    goto/16 :goto_e

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Oe2;

    iget-object v0, v0, LX/0Oe2;->A00:LX/0Hha;

    invoke-static {v0}, LX/0Hha;->A01(LX/0Hha;)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    invoke-static {v0}, LX/0AHV;->A00(LX/0AHV;)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    invoke-static {v0}, LX/0AHV;->A02(LX/0AHV;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    invoke-static {v0}, LX/0AHV;->A03(LX/0AHV;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    invoke-static {v0}, LX/08VT;->A03(LX/08VT;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08TO;

    invoke-static {v0}, LX/08TO;->A00(LX/08TO;)LX/000X;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0T(LX/06Sp;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v11, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/012p;

    iget-object v0, v11, LX/012p;->A0A:LX/012L;

    iget-object v0, v0, LX/012L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v1

    invoke-virtual {v1}, LX/07pf;->A04()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1}, LX/07pf;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/06G5;->A02:LX/06G5;

    :goto_0
    sget-object v0, LX/00lM;->A04:Ljava/util/List;

    invoke-static {v1}, LX/012r;->A02(LX/07pf;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gdl;

    invoke-interface {v1}, LX/0Gdl;->BdC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-interface {v1}, LX/0Gdl;->DUM()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/0Gdl;->Bos()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0HrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HrP;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0HrP;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HrP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v6

    goto :goto_2

    :cond_2
    sget-object v7, LX/06G5;->A05:LX/06G5;

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_4
    new-instance v9, LX/0j0o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0j0o;->A01:Ljava/lang/Boolean;

    iput-object v7, v9, LX/0j0o;->A00:LX/06G5;

    iput-object v6, v9, LX/0j0o;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/012p;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kUq;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0kUq;->A05:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    sget-object v4, LX/012J;->A04:LX/012J;

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0kUL;

    iget-object v1, v1, LX/0kUL;->A01:LX/012J;

    if-ne v1, v4, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, LX/0kUL;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0kUL;->A02:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0j1p;

    iget-object v1, v0, LX/0j1p;->A01:LX/0h70;

    sget-object v0, LX/0h70;->A02:LX/0h70;

    if-ne v1, v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/0kUL;->A01:LX/012J;

    iget-boolean v2, v5, LX/0kUL;->A04:Z

    iget-object v1, v5, LX/0kUL;->A00:LX/0j6j;

    new-instance v0, LX/0kUL;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0kUL;-><init>(LX/0j6j;LX/012J;Ljava/util/List;Z)V

    :cond_9
    const/4 v2, 0x1

    :cond_a
    new-instance v7, LX/0j0D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, LX/0j0D;->A01:Z

    iput-object v0, v7, LX/0j0D;->A00:LX/0kUL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/012p;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v10, v11, LX/012p;->A0D:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kPG;

    invoke-virtual {v0, v9, v4, v5}, LX/0kPG;->A00(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v6, v11, LX/012p;->A0C:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kPG;

    invoke-virtual {v0, v7, v4, v5}, LX/0kPG;->A00(Ljava/lang/Object;J)Z

    move-result v16

    sget-object v0, LX/0jyS;->A00:Ljava/time/MonthDay;

    iget-object v0, v11, LX/012p;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/TimeZone;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/012L;->A01(LX/0j0o;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v7, LX/0j0D;->A01:Z

    if-eqz v0, :cond_26

    iget-object v0, v9, LX/0j0o;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v2, v7, LX/0j0D;->A00:LX/0kUL;

    if-eqz v2, :cond_b

    iget-boolean v11, v2, LX/0kUL;->A04:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v11, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-ne v12, v0, :cond_22

    if-eqz v12, :cond_f

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/0kUL;->A00:LX/0j6j;

    iget-object v11, v1, LX/0j6j;->A01:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v1, LX/0j6j;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_d
    iget-object v1, v9, LX/0j0o;->A02:Ljava/util/List;

    if-eqz v1, :cond_27

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_e
    iget-object v12, v2, LX/0kUL;->A03:Ljava/util/Map;

    sget-object v0, LX/0h70;->A02:LX/0h70;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0j1p;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v13, :cond_12

    if-eqz v0, :cond_22

    :cond_f
    :goto_4
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    if-nez v17, :cond_10

    const/4 v11, 0x0

    if-eqz v16, :cond_11

    :cond_10
    const/4 v11, 0x1

    :cond_11
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kPG;

    iget-object v10, v0, LX/0kPG;->A00:Ljava/lang/Long;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kPG;

    iget-object v3, v0, LX/0kPG;->A00:Ljava/lang/Long;

    iget-object v2, v8, LX/0kUq;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0kUq;->A01:Ljava/lang/Long;

    new-instance v1, LX/0j2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0j2Z;->A02:LX/0j0o;

    iput-object v7, v1, LX/0j2Z;->A01:LX/0j0D;

    iput-object v12, v1, LX/0j2Z;->A04:Ljava/lang/Integer;

    iput-boolean v11, v1, LX/0j2Z;->A08:Z

    iput-object v10, v1, LX/0j2Z;->A07:Ljava/lang/Long;

    iput-object v3, v1, LX/0j2Z;->A05:Ljava/lang/Long;

    iput-object v2, v1, LX/0j2Z;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0j2Z;->A06:Ljava/lang/Long;

    iput-wide v4, v1, LX/0j2Z;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    if-nez v0, :cond_22

    iget-object v12, v9, LX/0j0o;->A00:LX/06G5;

    iget-object v0, v13, LX/0j1p;->A02:LX/06G5;

    if-ne v12, v0, :cond_22

    iget-object v0, v13, LX/0j1p;->A00:LX/0j0n;

    iget-object v12, v0, LX/0j0n;->A00:LX/0j06;

    if-eqz v12, :cond_22

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrP;

    invoke-static {v0}, LX/012L;->A00(LX/0HrP;)LX/05UA;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v13}, LX/012r;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdl;

    invoke-interface {v0}, LX/0Gdl;->BdC()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_16
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/012L;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget v1, v12, LX/0j06;->A01:I

    const v0, 0x15180

    if-ne v1, v0, :cond_1a

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/time/DayOfWeek;

    const-wide/16 v0, 0x1

    invoke-virtual {v11, v0, v1}, Ljava/time/DayOfWeek;->plus(J)Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v12}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    :cond_1a
    invoke-static {v13, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v9, LX/0j0o;->A02:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrP;

    invoke-static {v0}, LX/012L;->A00(LX/0HrP;)LX/05UA;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    invoke-static {v11}, LX/012r;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdl;

    invoke-static {v0}, LX/029C;->A00(LX/0Gdl;)LX/0dst;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    const/4 v11, 0x0

    :cond_1e
    invoke-static {v11, v3, v4, v5}, LX/012r;->A01(Ljava/util/List;Ljava/util/TimeZone;J)LX/0Gcq;

    move-result-object v13

    if-eqz v13, :cond_22

    new-instance v0, LX/0lXq;

    invoke-direct {v0, v2, v3}, LX/0lXq;-><init>(LX/0kUL;Ljava/util/TimeZone;)V

    invoke-virtual {v0, v4, v5}, LX/0lXq;->A02(J)LX/0j0B;

    move-result-object v12

    if-eqz v12, :cond_22

    iget-wide v2, v13, LX/0Gcq;->A01:J

    iget-wide v0, v12, LX/0j0B;->A01:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_22

    iget-wide v2, v13, LX/0Gcq;->A00:J

    iget-wide v0, v12, LX/0j0B;->A00:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_22

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kTj;

    iget-object v1, v12, LX/0kTj;->A03:Ljava/time/MonthDay;

    sget-object v0, LX/0jyS;->A00:Ljava/time/MonthDay;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v12, LX/0kTj;->A02:Ljava/time/MonthDay;

    sget-object v0, LX/0jyS;->A01:Ljava/time/MonthDay;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_c

    :cond_20
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/012L;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_22
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HrP;

    invoke-static {v14}, LX/012L;->A00(LX/0HrP;)LX/05UA;

    move-result-object v13

    const v12, -0x27984422

    const-string v0, "itas-android"

    invoke-virtual {v13, v12, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5dc44b76

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const v0, 0x66d9d3b1

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v13, v12, :cond_22

    if-ltz v13, :cond_22

    const v0, 0x15180

    if-ge v13, v0, :cond_22

    if-ltz v12, :cond_22

    if-ge v12, v0, :cond_22

    iget-object v12, v14, LX/0HrP;->A02:Ljava/util/List;

    if-nez v12, :cond_25

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_25
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_d

    :cond_26
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_27
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const-string v1, "enabled Focus Window settings"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const-string v1, "comparable legacy settings"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HGO;

    iget-object v0, v0, LX/0HGO;->A00:LX/02kA;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kRZ;

    invoke-virtual {v0}, LX/0kRZ;->A01()V

    :cond_2a
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Lyh;

    invoke-interface {v0}, LX/0Lyh;->C7d()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xnU;

    invoke-static {v0}, LX/0xnU;->A0F(LX/0xnU;)Z

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
