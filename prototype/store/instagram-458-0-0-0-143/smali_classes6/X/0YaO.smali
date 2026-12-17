.class public final LX/0YaO;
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

    iput p1, p0, LX/0YaO;->$t:I

    iput-object p3, p0, LX/0YaO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YaO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0YaO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p0

    iget v0, v9, LX/0YaO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v2, LX/03TN;

    iget-object v1, v9, LX/0YaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    iget-object v0, v9, LX/0YaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nmr;

    invoke-static {v1, v0, v2}, LX/03TN;->A01(LX/06Ox;LX/0Nmr;LX/03TN;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v9, LX/0YaO;->A00:Ljava/lang/Object;

    check-cast v3, LX/10KO;

    iget-object v0, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x537290ca

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7ce9895

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0f8T;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v9, LX/0YaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v3, v0, v1}, LX/10KO;->Ffo(LX/00I0;LX/0f8T;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v2, LX/05ON;

    iget-object v1, v9, LX/0YaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HbM;

    iget-object v0, v9, LX/0YaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gwm;

    invoke-static {v0, v1, v2}, LX/05ON;->A03(LX/0Gwm;LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HbM;->A02:LX/0Gwm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HbM;->A07:Z

    invoke-static {v1, v2}, LX/05ON;->A01(LX/0HbM;LX/05ON;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v0, v0, LX/0DCS;->A06:LX/0UA2;

    invoke-interface {v0}, LX/0Raa;->DLF()LX/0BMn;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    iget-object v0, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EGk;

    iget-object v2, v0, LX/0EGk;->A03:LX/0BbB;

    iget-object v1, v9, LX/0YaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, v9, LX/0YaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v2, v1, v0}, LX/0BbB;->E7o(LX/04Ic;LX/09QR;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EGk;

    iget-object v2, v0, LX/0EGk;->A03:LX/0BbB;

    iget-object v1, v9, LX/0YaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, v9, LX/0YaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v2, v1, v0}, LX/0BbB;->E7n(LX/04Ic;LX/09QR;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ecu;

    iget-object v2, v0, LX/0Ecu;->A03:LX/0BMn;

    :goto_1
    iget-object v1, v9, LX/0YaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v9, LX/0YaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v2, v1, v0}, LX/0BMn;->A00(LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v10, LX/029v;->A00:LX/029v;

    iget-object v0, v9, LX/0YaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OvM;

    iget-object v8, v0, LX/0OvM;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/0OvM;->A00:LX/029y;

    iget-object v7, v0, LX/0OvM;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0OvM;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0OvM;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0OvM;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0OvM;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0OvM;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0OvM;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0OvM;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/0YaO;->A00:Ljava/lang/Object;

    check-cast v13, LX/0C6e;

    const/4 v11, 0x0

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v18

    const/16 v38, 0x0

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v0

    move-object/from16 v37, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-virtual/range {v10 .. v38}, LX/029v;->A0B(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v9, LX/0YaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    iget-object v2, v9, LX/0YaO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v0, LX/085w;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    iget-object v0, v9, LX/0YaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    iget-object v2, v9, LX/0YaO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v9, LX/0YaO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v0, LX/085w;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v2, v1}, LX/0wpU;->Fqa(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
