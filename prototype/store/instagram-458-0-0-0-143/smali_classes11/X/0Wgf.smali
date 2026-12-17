.class public final LX/0Wgf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Wgf;->$t:I

    iput-object p2, p0, LX/0Wgf;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Wgf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Wgf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    iget v1, v2, LX/0Wgf;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    iget-object v12, v2, LX/0Wgf;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    if-eq v1, v0, :cond_b

    iget-object v0, v2, LX/0Wgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v15, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Wgf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QTL;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v21

    iget-object v11, v0, LX/0idr;->A05:LX/0SpT;

    const/4 v4, 0x1

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v16

    const v0, 0x1402e

    invoke-static {v15, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v13

    const v0, 0x3c009

    invoke-static {v15, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v14

    iget-object v0, v5, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v15, v5}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_9

    const v1, 0x7f132e31

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_8

    iget v6, v0, LX/05qM;->A01:I

    if-ne v6, v2, :cond_8

    :goto_1
    const v6, 0x7f133048

    :cond_1
    invoke-static {v12}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const/16 v24, 0x0

    invoke-static {v15, v5}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, 0x7f132e32

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0QmF;

    move-object/from16 v20, v10

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v21}, LX/0QmF;-><init>(LX/00Ab;LX/00Ab;Lcom/instagram/common/session/UserSession;LX/0Scu;LX/0dBd;LX/0QTL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v12, v0, v1, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v0, LX/0Qm2;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v24}, LX/0Qm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2, v4}, LX/0055;->A0i(LX/0T94;Z)V

    iget v1, v5, LX/0QTL;->A09:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v13}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHO;

    invoke-static {v2}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "end_chat_dialog_rendered"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat_cta_button"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v1, v0, v3}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-static {v1}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hga;

    iget v4, v5, LX/0QTL;->A02:I

    iget-object v2, v5, LX/0QTL;->A0X:Ljava/lang/String;

    invoke-static {v6}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "end_chat_dialog_rendered"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat_cta_button"

    invoke-static {v1, v0, v4}, LX/0293;->A0e(LX/06ua;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v10}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, v2}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v1, v5, LX/0QTL;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v7, 0x28d

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v9, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133047

    invoke-static {v12, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    if-eqz v0, :cond_7

    iget v1, v0, LX/05qM;->A01:I

    if-lez v1, :cond_7

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v8, Ljava/text/SimpleDateFormat;

    invoke-direct {v8, v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133047

    invoke-static {v12, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const v0, 0x7f133049

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    invoke-static {v15, v5}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f133046

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_a

    iget v0, v0, LX/05qM;->A01:I

    const v1, 0x7f133044

    if-eq v0, v2, :cond_0

    :cond_a
    const v1, 0x7f133045

    goto/16 :goto_0

    :cond_b
    iget-object v3, v2, LX/0Wgf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0idr;

    iget-object v14, v3, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Wgf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    iget-object v1, v3, LX/0idr;->A05:LX/0SpT;

    invoke-virtual {v1}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v16

    iget-object v13, v3, LX/0idr;->A02:LX/01GM;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0QTL;->A0G:LX/05qM;

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    iget-object v3, v7, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v3, :cond_13

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    iget-object v3, v7, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v3, :cond_c

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_c
    if-eqz v4, :cond_12

    const v2, 0x1402e

    invoke-static {v14, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HHO;

    invoke-virtual {v0}, LX/0QTL;->A00()I

    move-result v6

    iget-object v2, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v5, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-static {v15}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3, v15}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v2, "resign_collaborator_dialog_rendered"

    invoke-static {v3, v2}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v2, "resign_cta_button"

    invoke-virtual {v3, v2}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v2, "thread_details"

    invoke-static {v3, v2, v5, v4, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    invoke-static {v14}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v19

    const/4 v8, 0x0

    iget v3, v0, LX/0QTL;->A09:I

    invoke-static {v3}, LX/04Bq;->A04(I)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v7, v3}, LX/04DC;->A02(LX/05qM;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    const/4 v3, 0x1

    if-eqz v8, :cond_10

    iget-boolean v2, v7, LX/05qM;->A0R:Z

    const v8, 0x7f132da2

    if-ne v2, v3, :cond_11

    :cond_10
    const v8, 0x7f132da3

    :cond_11
    invoke-static {v12}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v7, 0x7f132d9f

    invoke-virtual {v2, v7}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v8}, LX/0T94;->A09(I)V

    const v7, 0x7f132ef3

    const/16 v23, 0x0

    new-instance v11, LX/0QmO;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v6

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v23}, LX/0QmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v11, v2, v7}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    new-instance v0, LX/0QlJ;

    move-object v7, v0

    move-object v8, v15

    move-object v9, v5

    move-object v10, v4

    move v11, v6

    move/from16 v12, v23

    invoke-direct/range {v7 .. v12}, LX/0QlJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v3}, LX/0T94;->A0o(Z)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_3

    :cond_12
    if-eqz v5, :cond_3

    const/4 v2, 0x0

    new-instance v3, LX/09TE;

    invoke-direct {v3, v14, v2}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/04YH;

    invoke-static {v14, v2, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04YH;

    invoke-virtual {v0}, LX/0QTL;->A00()I

    move-result v28

    iget-object v2, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v5, v4, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v24, 0x0

    const-string v20, "resign_moderator_dialog_rendered"

    const-string v21, "tap"

    const-string v22, "resign_cta_button"

    const-string v23, "thread_details"

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v25, v28

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v25}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-static {v14}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v18

    invoke-static {v12}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v8

    const v5, 0x7f132da1

    invoke-virtual {v8, v5}, LX/0T94;->A0A(I)V

    const v5, 0x7f132da0

    invoke-virtual {v8, v5}, LX/0T94;->A09(I)V

    const v7, 0x7f132ef3

    const/4 v6, 0x1

    new-instance v5, LX/0QmO;

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 v29, v6

    invoke-direct/range {v17 .. v29}, LX/0QmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v8, v7}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    new-instance v0, LX/0QlJ;

    move/from16 v13, v28

    move-object v9, v0

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0QlJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v8, v6}, LX/0T94;->A0n(Z)V

    invoke-virtual {v8, v6}, LX/0T94;->A0o(Z)V

    invoke-virtual {v8}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_14
    iget-object v3, v2, LX/0Wgf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0idr;

    iget-object v8, v2, LX/0Wgf;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0Wgf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EHr;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0idr;->A05:LX/0SpT;

    iget-object v14, v0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, LX/0QTL;->A08()Z

    move-result v7

    invoke-static {v14}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v6

    iget v5, v14, LX/0QTL;->A08:I

    invoke-virtual {v14}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_15
    invoke-static {v2, v5, v7, v6}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v6, :cond_16

    iget-object v10, v3, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ace00023d9aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v12, v14, LX/0QTL;->A0R:LX/03ZE;

    iget-object v11, v3, LX/0idr;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v13, "restrict"

    move-object v9, v8

    invoke-static/range {v8 .. v13}, LX/0P9i;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    sget-object v7, LX/0QZr;->A00:LX/0QZr;

    iget-object v13, v3, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/02gl;->A8H()Z

    move-result v19

    invoke-static {v0}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v15

    iget-object v1, v3, LX/0idr;->A05:LX/0SpT;

    iget-object v12, v1, LX/0SpT;->A04:LX/02kA;

    if-eqz v12, :cond_17

    iget-object v0, v3, LX/0idr;->A00:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v10

    iget-object v11, v3, LX/0idr;->A01:LX/0C6e;

    invoke-virtual {v1}, LX/0SpT;->A0D()LX/01OI;

    move-result-object v16

    invoke-virtual {v1}, LX/0SpT;->A0D()LX/01OI;

    move-result-object v17

    move-object v9, v8

    invoke-virtual/range {v7 .. v19}, LX/0QZr;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_17
    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v2, LX/0Wgf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const/16 v1, 0x1b9

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    const-string v1, "null cannot be cast to non-null type com.instagram.tagging.model.TagType"

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0NdZ;

    const/16 v1, 0x158d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v25

    const/16 v3, 0x131

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v26

    const/16 v3, 0x59c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v27

    const/16 v3, 0x15e6

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v28

    const/16 v3, 0x321

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "prior_submodule"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_19

    const-string v14, ""

    :cond_19
    const/16 v3, 0x189d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0xd21

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x18a3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v29

    const/16 v3, 0x15cf

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v30

    const/16 v3, 0x15c8

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v31

    const/16 v3, 0x15f1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v33

    const/16 v3, 0x18a2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v34

    const/16 v3, 0x18a1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v35

    if-eqz v35, :cond_1a

    const/16 v32, 0x1

    if-eqz v34, :cond_1b

    :cond_1a
    const/16 v32, 0x0

    :cond_1b
    const/16 v3, 0x167b

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x5

    invoke-static {v3}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v7, v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v7, :cond_1c

    aget-object v11, v4, v3

    invoke-static {v11}, LX/0ZLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1c
    const/4 v11, 0x0

    :cond_1d
    const/16 v3, 0x15c7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v36

    :goto_8
    const/16 v3, 0x18a4

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v37

    const/16 v3, 0x15c3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v38

    const/16 v3, 0x1917    # 9.0E-42f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v39

    iget-object v3, v2, LX/0Wgf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const/16 v4, 0x179d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_25

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v5, :cond_25

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :goto_9
    invoke-static {v4}, LX/0PID;->A01(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v24

    if-nez v24, :cond_1e

    sget-object v24, LX/02jc;->A00:LX/02jc;

    :cond_1e
    const/16 v4, 0x1d60

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v20

    if-nez v20, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    :cond_1f
    const/16 v4, 0x168c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v21

    if-nez v21, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    :cond_20
    const/16 v4, 0xbab

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_23

    const-class v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v3, v5, v4}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_21
    const/16 v3, 0x1275

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-class v3, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0, v3, v5}, LX/00Lv;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v6, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v3, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_23
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    sget-object v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v6, v3, v5}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto/16 :goto_9

    :cond_26
    const/16 v36, 0x0

    goto/16 :goto_8

    :cond_27
    const/16 v3, 0xba

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x60e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_c
    const/16 v1, 0x166e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x1676

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v1, Landroid/os/Parcelable;

    invoke-static {v0, v1, v3}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-eqz v3, :cond_2c

    const-class v5, Lcom/instagram/user/model/Product;

    const-string v1, "CREATOR"

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Landroid/os/Parcelable$Creator;

    if-eqz v6, :cond_2e

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_2e

    invoke-static {v1, v3, v5}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Parcelable;

    check-cast v10, Lcom/instagram/user/model/Product;

    :goto_d
    const/16 v1, 0x1915

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_28

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    :cond_28
    const/16 v1, 0x1861

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/0Wgf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v5}, LX/0fha;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_29

    sget-object v23, LX/018G;->A00:LX/018G;

    :cond_29
    const/16 v1, 0x1d5e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static {v0, v1, v2}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v8, :cond_2a

    iget-object v1, v8, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/0ES6;

    if-nez v1, :cond_2b

    :cond_2a
    const/4 v8, 0x0

    :cond_2b
    const/16 v1, 0x654

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v0, v1, v2}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    new-instance v6, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v22, v4

    invoke-direct/range {v6 .. v39}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0NdZ;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    return-object v6

    :cond_2c
    const/4 v10, 0x0

    goto :goto_d

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_2e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
