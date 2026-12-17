.class public final LX/0qip;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Fyy;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qip;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0qip;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qip;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qip;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/0qip;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_1

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/0qip;->A02:Z

    iput-object p1, p0, LX/0qip;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qip;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qip;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qip;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0qip;->A02:Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0qip;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0qip;->A02:Z

    iput-object p1, p0, LX/0qip;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qip;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/0qip;->A02:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0qip;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0qip;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0qip;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/0qip;->A02:Z

    iget-object v1, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fyy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qip;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fyy;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0Fyy;->A00()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6D;

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0E6D;->A08:Z

    iget-boolean v0, v2, LX/0E6D;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v2, LX/0E6D;->A07:Z

    iget-object v0, p0, LX/0qip;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0E6D;->A05:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-static {v2}, LX/0E6D;->A02(LX/0E6D;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v5, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YVg;

    iget-boolean v1, p0, LX/0qip;->A02:Z

    iget-object v3, p0, LX/0qip;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v6

    const v0, 0x7f132eb4

    if-eqz v1, :cond_4

    const v0, 0x7f132ebc

    :cond_4
    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132eb6

    invoke-virtual {v6, v0}, LX/0T94;->A09(I)V

    const v4, 0x7f1337c6

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0gkC;

    invoke-direct {v0, v5, v3, v1}, LX/0gkC;-><init>(LX/0YVg;Ljava/lang/String;I)V

    invoke-virtual {v6, v0, v2, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0gkC;

    invoke-direct {v0, v5, v3, v1}, LX/0gkC;-><init>(LX/0YVg;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0055;->A0i(LX/0T94;Z)V

    iget-object v6, v5, LX/0YVg;->A02:LX/0hgZ;

    if-nez v6, :cond_5

    const-string v0, "dailyPromptsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v5, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_7

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v8, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v14, v5, LX/0YVg;->A00:I

    iget-object v2, v5, LX/0YVg;->A0C:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string/jumbo v0, "userType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v1, v5, LX/0YVg;->A0G:Z

    const-string/jumbo v0, "user_type"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz v1, :cond_9

    const-string v1, "ACTIVE"

    :goto_0
    const-string v0, "daily_prompt_status"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x158

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v13

    const-string v9, "delete_daily_prompt_response_dialog_rendered"

    const-string/jumbo v10, "tap"

    const-string v11, "delete_button"

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v14}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_9

    :cond_9
    const-string v1, "ENDED"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMZ;

    iget-object v4, v0, LX/0iMZ;->A01:LX/04os;

    iget-wide v2, v0, LX/0iMZ;->A00:J

    iget-object v1, p0, LX/0qip;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qip;->A02:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_4
    iget-boolean v2, p0, LX/0qip;->A02:Z

    iget-object v1, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VmY;

    iget-object v0, v1, LX/0YHk;->A00:LX/0Vui;

    iget-object v4, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v3, p0, LX/0qip;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0Vui;->A0n:Ljava/lang/String;

    iget-object v5, v4, LX/0bWl;->A00:LX/0C4E;

    iget-object v7, v4, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v0, v1}, LX/0bWl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "discard_confirmation_pop_up_dialog_stay_button"

    :goto_1
    const-string v10, "click"

    invoke-virtual/range {v5 .. v11}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_a
    iget-object v2, v1, LX/0VmY;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Vui;->A0n:Ljava/lang/String;

    iget-object v5, v4, LX/0bWl;->A00:LX/0C4E;

    iget-object v7, v4, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v2, v1}, LX/0bWl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "discard_confirmation_dialog_stay_button"

    goto :goto_1

    :pswitch_5
    sget-object v4, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v3, p0, LX/0qip;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/05kJ;->A07:LX/05kJ;

    :goto_2
    iget-object v1, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v2, LX/05kJ;->A04:LX/05kJ;

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0qip;->A01:Ljava/lang/String;

    if-eqz v3, :cond_19

    iget-object v2, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0esq;->A00:LX/0esq;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0jkG;->A00(LX/0hj6;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    sget-object v1, LX/0es2;->A00:LX/0es2;

    goto :goto_3

    :pswitch_7
    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v0, p0, LX/0qip;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v1

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    if-ne v1, v0, :cond_16

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8304af00260202L    # 3.3853689358865E-306

    invoke-static {v2, v3, v0, v1}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const-string v0, "save_click"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_8
    iget-object v3, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, p0, LX/0qip;->A02:Z

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDr;

    iget-object v0, p0, LX/0qip;->A01:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v0}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v1, v0}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    goto :goto_5

    :pswitch_9
    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0usj;

    iget-object v1, p0, LX/0qip;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0usj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_8

    :pswitch_a
    iget-boolean v0, p0, LX/0qip;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_f

    sget-object v1, LX/0Se1;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0qip;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    return-object v4

    :cond_f
    invoke-static {}, LX/0kc4;->A00()LX/01uq;

    move-result-object v3

    iget-object v2, p0, LX/0qip;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0357;

    invoke-direct {v0, v2, v4, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x65

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-eqz v0, :cond_19

    iget-object v2, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SgK;

    sget-wide v0, LX/0SgK;->A0A:J

    iget-object v1, v2, LX/0SgK;->A01:LX/0sA6;

    iget-object v0, p0, LX/0qip;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA6;->E37(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_c
    iget-boolean v4, p0, LX/0qip;->A02:Z

    iget-object v3, p0, LX/0qip;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qip;->A01:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0qip;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-nez v0, :cond_12

    iget-object v5, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    sget-object v1, LX/0GwZ;->A00:LX/0GwZ;

    const-class v0, LX/0Gwj;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gwj;

    iget-object v3, p0, LX/0qip;->A01:Ljava/lang/String;

    const/16 v0, 0x8c

    new-instance v2, LX/0C3e;

    invoke-direct {v2, v5, v0}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Gwj;->A00:LX/08Ie;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, LX/0C3e;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v4

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_e
    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-eqz v0, :cond_16

    iget-object v4, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SfX;

    iget-object v3, v4, LX/0SfX;->A09:LX/0CZQ;

    iget-object v0, p0, LX/0qip;->A01:Ljava/lang/String;

    move-object v1, v0

    const-string v2, ""

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    invoke-static {v3, v0}, LX/0WCf;->A00(LX/0CZQ;Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_16

    :cond_12
    const/4 v1, 0x1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    if-eqz v1, :cond_14

    move-object v2, v1

    :cond_14
    iget-object v1, v4, LX/0SfX;->A09:LX/0CZQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CZQ;->A0E:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0CZQ;->A0C:Ljava/lang/String;

    :cond_15
    invoke-static {v0, v2}, LX/0Xn3;->A00(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_f
    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v1, v0, LX/0Sd7;->A08:Ljava/util/Map;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/0qip;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyV;

    iget-object v4, v0, LX/0lyV;->A0C:Ljava/util/Map;

    iget-object v3, p0, LX/0qip;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_17

    iget-object v2, v0, LX/0lyV;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0qip;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0DLs;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v1

    :cond_17
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    iget-object v4, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bAt;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0bAt;->A0E:Z

    iget-boolean v0, p0, LX/0qip;->A02:Z

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0bAt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v1, p0, LX/0qip;->A01:Ljava/lang/String;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, v4, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0qip;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rhr;

    iget-object v3, v4, LX/0Rhr;->A00:LX/0uas;

    iget-object v2, p0, LX/0qip;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qip;->A02:Z

    new-instance v1, LX/0d5C;

    invoke-direct {v1}, Landroidx/paging/PagingSource;-><init>()V

    iput-object v3, v1, LX/0d5C;->A00:LX/0uas;

    iput-object v2, v1, LX/0d5C;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0d5C;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Rhr;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
