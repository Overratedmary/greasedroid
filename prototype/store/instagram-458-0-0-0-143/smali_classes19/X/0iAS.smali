.class public final LX/0iAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0slk;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iAS;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0iAS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0iAS;->A02:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final Hj6(LX/0dD7;)V
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0iAS;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, p1

    if-eqz v11, :cond_0

    iget-object v1, v2, LX/0dD7;->A01:LX/0Ncd;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v3, v1, LX/07Mr;->A1Q:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2

    :cond_0
    iget-object v2, v2, LX/0dD7;->A07:Ljava/lang/String;

    const-string v1, "<b>MessageType</b>: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "<b>"

    const-string v7, ""

    invoke-static {v3, v1, v7, v0}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "</b>"

    invoke-static {v2, v1, v7, v0}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v6, "<br>"

    const-string v1, "\n"

    invoke-static {v2, v6, v1, v0}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, LX/0iAS;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-static {v3}, LX/01rl;->A0d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x43

    new-instance v1, LX/0E6F;

    invoke-direct {v1, v2}, LX/0E6F;-><init>(I)V

    invoke-static {v6, v7, v7, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v15, "OK"

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    const/4 v2, 0x5

    new-instance v1, LX/09TI;

    invoke-direct {v1, v2}, LX/09TI;-><init>(I)V

    new-instance v10, LX/0lb9;

    move-object v13, v10

    move-object/from16 v16, v1

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v3, 0x1e

    new-instance v1, LX/0U5g;

    invoke-direct {v1, v4, v5, v3}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v15, "Copy"

    new-instance v11, LX/0lb9;

    move-object v13, v11

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    new-instance v14, LX/0C2d;

    invoke-direct {v14, v2}, LX/0C2d;-><init>(I)V

    invoke-static/range {v8 .. v14}, LX/0dXb;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v13, v5, LX/0iAS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v13, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810ea8002a5200L

    invoke-static {v1, v6, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v13}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0dD7;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_18

    invoke-static {v13, v1}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, LX/05rF;->DhF()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v10, :cond_17

    invoke-virtual {v10}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v13, v1}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v3, :cond_0

    invoke-static {v13, v3}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    const v1, 0x48027

    invoke-static {v13, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gJk;

    invoke-virtual {v1, v3}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v7, v1, LX/0d2A;->A02:Ljava/lang/String;

    :goto_2
    iget-object v4, v2, LX/0dD7;->A02:LX/05pE;

    iget-object v1, v2, LX/0dD7;->A01:LX/0Ncd;

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v6

    :goto_3
    if-eqz v4, :cond_13

    iget-object v5, v4, LX/07Gm;->A0a:Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-virtual {v4}, LX/05pE;->A1Z()Z

    move-result v1

    if-ne v1, v8, :cond_14

    :cond_4
    :goto_4
    const/4 v9, 0x1

    :cond_5
    iget-object v1, v2, LX/0dD7;->A08:Ljava/lang/String;

    if-nez v1, :cond_6

    if-eqz v10, :cond_12

    invoke-virtual {v10}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-static {v1}, LX/0eo5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "Thread ID"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v8, "HTS thread ID"

    const-string v1, "<not set>"

    invoke-static {v8, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_6
    invoke-static {v1}, LX/0eo5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "Message ID"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_7
    invoke-static {v1}, LX/0eo5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "OTID / client context"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v6, "Client request ID"

    invoke-static {v7}, LX/0eo5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v6, "Join ID"

    const-string v1, "n/a"

    invoke-static {v6, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    iget-object v1, v2, LX/0dD7;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0eo5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Timestamp (ms)"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    iget-object v1, v2, LX/0dD7;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0eo5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Message type"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0eo5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Send status"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/07Gm;->A1E:Ljava/lang/String;

    :cond_b
    invoke-static {v3}, LX/0eo5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Sender ID"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v3, "Has attachment"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    filled-new-array/range {v14 .. v24}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v1

    new-instance v5, LX/0eo5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0eo5;->A00:LX/0Nhd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0dD7;->A08:Ljava/lang/String;

    if-nez v4, :cond_c

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v4

    :cond_c
    :goto_a
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v16, LX/14xs;->A00:LX/14xs;

    const/4 v10, 0x0

    const-string v17, "Message Details"

    new-instance v14, LX/0vmx;

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v24, LX/0ueE;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x1a

    new-instance v3, LX/1Oqh;

    invoke-direct {v3, v13, v5, v4, v1}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0xf41a6b1

    invoke-static {v3, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v25

    const-string v17, "maisa_message_debug"

    sget-wide v27, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v21

    new-instance v9, LX/0bJg;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v0

    move/from16 v33, v2

    move/from16 v34, v0

    move/from16 v35, v2

    invoke-direct/range {v9 .. v35}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v9}, LX/0bJg;->A01(LX/0bJg;)V

    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    move-object v1, v3

    goto/16 :goto_9

    :cond_f
    move-object v1, v3

    goto/16 :goto_8

    :cond_10
    move-object v1, v3

    goto/16 :goto_7

    :cond_11
    move-object v1, v3

    goto/16 :goto_6

    :cond_12
    move-object v1, v3

    goto/16 :goto_5

    :cond_13
    move-object v5, v3

    :cond_14
    iget-object v1, v2, LX/0dD7;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0dD7;->A0A:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0dD7;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    goto/16 :goto_4

    :cond_15
    move-object v6, v3

    goto/16 :goto_3

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v10, 0x0

    :cond_19
    iget v1, v2, LX/0dD7;->A00:I

    goto/16 :goto_0
.end method
