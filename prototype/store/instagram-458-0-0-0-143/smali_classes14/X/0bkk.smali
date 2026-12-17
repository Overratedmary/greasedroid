.class public final LX/0bkk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0UPz;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/0XrN;

.field public final synthetic A07:LX/0XfK;

.field public final synthetic A08:LX/0XiQ;

.field public final synthetic A09:LX/0SNx;

.field public final synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Ljava/lang/Runnable;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0UPz;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0XrN;LX/0XfK;LX/0XiQ;LX/0SNx;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0bkk;->A02:LX/01Gj;

    iput-object p10, p0, LX/0bkk;->A09:LX/0SNx;

    iput-object p8, p0, LX/0bkk;->A07:LX/0XfK;

    iput-object p1, p0, LX/0bkk;->A00:Landroid/os/Handler;

    iput-object p12, p0, LX/0bkk;->A0B:Ljava/lang/Runnable;

    iput-object p11, p0, LX/0bkk;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0bkk;->A06:LX/0XrN;

    iput-object p5, p0, LX/0bkk;->A05:LX/00iI;

    iput-object p6, p0, LX/0bkk;->A04:LX/00iI;

    iput-object p9, p0, LX/0bkk;->A08:LX/0XiQ;

    iput-object p13, p0, LX/0bkk;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0bkk;->A01:LX/0UPz;

    iput-object p4, p0, LX/0bkk;->A03:LX/01Gj;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0bkk;->A0F:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bkk;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0bkk;->A0G:Z

    iput-object p14, p0, LX/0bkk;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0bkk;->A02:LX/01Gj;

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v4, p0, LX/0bkk;->A09:LX/0SNx;

    iget-object v0, v4, LX/0SNx;->A04:LX/0VUI;

    iget-object v3, v4, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0VUI;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0SNx;->A0M:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bkk;->A07:LX/0XfK;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XfK;->A09:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0bkk;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0bkk;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0SNx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0bkk;->A0A:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v0

    iput-object v2, v0, LX/08HN;->A0A:Ljava/lang/Object;

    iget-object v2, p0, LX/0bkk;->A06:LX/0XrN;

    invoke-virtual {v2, v1}, LX/0XrN;->A0C(Z)V

    iget-object v0, p0, LX/0bkk;->A05:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "non_interactive"

    :goto_0
    invoke-virtual {v2, v0}, LX/0XrN;->A0A(Ljava/lang/String;)V

    iget-object v2, p0, LX/0bkk;->A08:LX/0XiQ;

    iget-object v12, p0, LX/0bkk;->A0C:Ljava/lang/String;

    iget-object v7, v4, LX/0SNx;->A09:Ljava/lang/Long;

    iget-object v0, v4, LX/0SNx;->A07:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/0SNx;->A05:LX/0Wl7;

    iget-object v0, v4, LX/0SNx;->A02:LX/0Xc4;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/0Xc4;->A0A:Ljava/lang/String;

    :goto_1
    const/4 v13, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v6, p0, LX/0bkk;->A01:LX/0UPz;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-boolean v1, v2, LX/0XiQ;->A01:Z

    iget-object v5, v2, LX/0XiQ;->A00:LX/04yn;

    const/16 v0, 0xb27    # 4.001E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gizmo"

    const-string v2, "interactive_media"

    invoke-virtual {v5, v2, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "glimmer_session_id"

    invoke-virtual {v5, v2, v0, v12}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "media_id"

    invoke-virtual {v5, v2, v7, v0, v1}, LX/04yn;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    const-string v0, "container_module"

    invoke-virtual {v5, v2, v0, v10}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "primary_category"

    iget-object v0, v9, LX/0Wl7;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v5, v2, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "inferred_features"

    iget-object v1, v9, LX/0Wl7;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v5, v2, v7, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    const-string v0, "gizmo_post_id"

    invoke-virtual {v5, v2, v0, v8}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "content_type"

    if-eqz v0, :cond_a

    const-string v0, "pocket_only"

    :goto_2
    invoke-virtual {v5, v2, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const-string v1, "entry_surface"

    iget-object v0, v6, LX/0UPz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0bkk;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XY8;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0bkk;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0XY8;->setGizmoVisible(Z)V

    :cond_7
    iget-object v1, p0, LX/0bkk;->A07:LX/0XfK;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0SNx;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0XfK;->A07:Ljava/lang/Long;

    :cond_8
    iget-object v0, p0, LX/0bkk;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0bkk;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0bkk;->A04:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdY;

    iget-boolean v0, v0, LX/0XdY;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0bkk;->A0D:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0SNx;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/0SNx;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v5

    :cond_a
    const-string v0, "crossposted"

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0bkk;->A04:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdY;

    iget-boolean v0, v0, LX/0XdY;->A01:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x5e1

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xb26    # 4.0E-42f

    goto :goto_3
.end method
