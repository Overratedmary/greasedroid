.class public final LX/078f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lns;


# instance fields
.field public final synthetic A00:LX/078b;


# direct methods
.method public constructor <init>(LX/078b;)V
    .locals 0

    iput-object p1, p0, LX/078f;->A00:LX/078b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/078f;->A00:LX/078b;

    invoke-virtual {v12}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v12}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v0

    if-ne v0, v14, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0Cjz;->A03:LX/0Cjz;

    const/16 v15, 0x19

    if-ne v1, v0, :cond_1

    const/16 v15, 0x18

    :cond_1
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v14, :cond_5

    iget-object v1, v12, LX/078b;->A0q:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_12

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    const/16 v3, 0x18

    const/4 v13, -0x1

    if-ne v15, v3, :cond_2

    const/4 v13, 0x1

    :cond_2
    iput-boolean v14, v12, LX/078b;->A1u:Z

    sget-object v2, LX/018c;->A00:LX/018c;

    sget-object v0, LX/01Rc;->A00:LX/01Rd;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Rc;

    iget-object v0, v12, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    if-ne v15, v3, :cond_3

    iget-object v0, v12, LX/078b;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0A()V

    :cond_3
    new-instance v10, LX/0Fps;

    invoke-direct/range {v10 .. v15}, LX/0Fps;-><init>(LX/04Ic;LX/078b;III)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_4
    iget-object v0, v12, LX/078b;->A0r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta1;

    invoke-virtual {v12}, LX/078b;->A25()Z

    move-result v0

    invoke-interface {v1, v11, v0}, LX/0Ta1;->Gex(LX/04Ic;Z)V

    goto :goto_1

    :cond_5
    iget-object v4, v12, LX/078b;->A0U:LX/0Ofv;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0Ofv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q2T;

    iget-boolean v0, v0, LX/0q2T;->A01:Z

    const/4 v10, 0x1

    if-eq v0, v14, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    const/16 v3, 0x19

    if-ne v15, v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, v12, LX/078b;->A03:J

    cmp-long v7, v8, v0

    const/4 v6, 0x1

    if-ltz v7, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/078b;->A03:J

    if-nez v6, :cond_c

    if-eqz v10, :cond_a

    iget-object v0, v12, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mPx;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/0Ofv;->A01()V

    :cond_a
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v12, LX/078b;->A0q:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v12, LX/078b;->A0q:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_c
    iget-object v1, v12, LX/078b;->A0q:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v14, v12, LX/078b;->A1u:Z

    invoke-static {v12}, LX/078b;->A0a(LX/078b;)V

    if-ne v15, v3, :cond_10

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0Ofv;->A01()V

    :cond_d
    iget-object v8, v12, LX/078b;->A0Z:LX/0Nji;

    if-eqz v8, :cond_e

    invoke-virtual {v12}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v6

    invoke-virtual {v11}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-object v1, v8, LX/0Nji;->A00:LX/01AM;

    const-string v0, "instagram_reels_volume_indicator_mute"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0Nji;->A02:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A05()LX/070Z;

    move-result-object v5

    iget-object v0, v8, LX/0Nji;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "media_id"

    invoke-interface {v4, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/070Z;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/070Z;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_e
    iget-object v1, v12, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03jo;->A04(Z)V

    invoke-static {v1, v2}, LX/0C7k;->A00(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v12}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v12}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, v12, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v1}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v5

    if-eqz v5, :cond_12

    const/4 v7, 0x0

    move-object v6, v12

    move v8, v3

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/078b;->A0K(LX/04Ic;LX/0ANC;LX/078b;Ljava/lang/Float;IZ)V

    return v14

    :cond_f
    const/4 v7, 0x0

    goto :goto_2

    :cond_10
    if-eqz v4, :cond_11

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0Ofv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q2T;

    iget-boolean v0, v0, LX/0q2T;->A01:Z

    if-eqz v0, :cond_11

    iput v1, v4, LX/0Ofv;->A01:F

    invoke-static {v4, v14}, LX/0Ofv;->A00(LX/0Ofv;Z)V

    :cond_11
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v3, LX/0Fps;

    move-object v4, v11

    move-object v5, v12

    move v6, v14

    move v7, v2

    move v8, v15

    invoke-direct/range {v3 .. v8}, LX/0Fps;-><init>(LX/04Ic;LX/078b;III)V

    invoke-interface {v0, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_12
    return v14

    :cond_13
    iget-object v0, v12, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2
.end method
