.class public final LX/0JeW;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JeW;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/08CU;

    const-string v5, "resolvePageSelectedVisibility(IILjava/lang/Boolean;Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/Float;"

    const-string v4, "resolvePageSelectedVisibility"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/08IQ;

    const-string v5, "launchReelsViewer(Lcom/instagram/clips/intf/ClipsViewerConfig$Builder;Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v4, "launchReelsViewer"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/07ST;

    const-string v5, "decideAdHidden(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;"

    const-string v4, "decideAdHidden"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0il8;

    goto :goto_1

    :pswitch_4
    const-class v3, LX/0il6;

    goto :goto_1

    :pswitch_5
    const-class v3, LX/0ikV;

    :goto_1
    const-string v5, "onNewSignal(Ljava/lang/Object;Ljava/lang/Object;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ItemType;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/IABLoggingInfo;)V"

    const-string v4, "onNewSignal"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/066d;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08IQ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchReelsViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0Vzv;->A00:LX/0Vzv;

    iget-object v3, v1, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, v1, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/0Vzv;->A06(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    iget v0, v1, LX/0JeW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/00eO;

    check-cast v6, LX/0AaL;

    invoke-static {v7, v4, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0il8;

    invoke-virtual {v0, v6, v4, v3, v7}, LX/0il8;->A00(LX/0AaL;LX/00eO;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, LX/00eO;

    check-cast v6, LX/0AaL;

    invoke-static {v7, v4, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ikV;

    invoke-virtual {v0, v6, v4, v3, v7}, LX/0ikV;->A00(LX/0AaL;LX/00eO;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/00eO;

    check-cast v6, LX/0AaL;

    invoke-static {v7, v4, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0il6;

    invoke-virtual {v0, v6, v4, v3, v7}, LX/0il6;->A00(LX/0AaL;LX/00eO;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/00eO;

    check-cast v6, LX/0AaL;

    invoke-static {v7, v4, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0il8;

    invoke-virtual {v0, v6, v4, v3, v7}, LX/0il8;->A00(LX/0AaL;LX/00eO;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v7, v4, v1}, LX/0JeW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v7, v4, v1}, LX/0JeW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v3, v7, v4, v1}, LX/0JeW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v3, v7, v4, v1}, LX/0JeW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_7
    invoke-static {v3, v7, v4, v1}, LX/0JeW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_8
    check-cast v3, LX/04Ic;

    check-cast v7, LX/09QR;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v7, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07ST;

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-virtual {v3}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00J3;->A09:LX/00J3;

    new-instance v1, LX/0omT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0omT;->A00:LX/04Ic;

    iput-object v0, v1, LX/0omT;->A01:LX/00J3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0omX;->A00:LX/0omX;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "three_dot_menu"

    new-instance v1, LX/0Ped;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ped;->A00:LX/04Ic;

    iput-boolean v9, v1, LX/0Ped;->A02:Z

    iput-object v0, v1, LX/0Ped;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Ped;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    if-nez v6, :cond_3

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0omW;->A00:LX/0omW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x84

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_a

    iget v8, v0, LX/00I0;->A0B:I

    :goto_1
    sget-object v0, LX/0iR7;->A00:LX/0rZL;

    invoke-static {v3, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x151

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v9, :cond_9

    :goto_2
    const/4 v10, 0x0

    if-nez v9, :cond_4

    iget-object v0, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_8

    iget v4, v0, LX/00I0;->A0A:I

    :goto_3
    const/16 v1, 0x26

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v3, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v4}, LX/03BN;->A0B(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_4

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v2, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81137c00006d7eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v26, v10

    :cond_5
    const-string v21, ""

    new-instance v9, LX/07H6;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v5

    move/from16 v40, v5

    invoke-direct/range {v9 .. v40}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v1, v2, LX/07ST;->A00:LX/0Tnm;

    sget-object v0, LX/04qf;->A2N:LX/04qf;

    invoke-interface {v1, v9, v0, v3, v7}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04qf;->A2P:LX/04qf;

    invoke-interface {v1, v9, v0, v3, v7}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/08PJ;->A00:LX/08PJ;

    iget-object v4, v2, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07ST;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07C6;->A00:LX/07C6;

    invoke-virtual {v0, v4, v1}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0R:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/07CR;->A00:LX/07CR;

    invoke-virtual {v0, v1}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v12

    sget-object v11, LX/09LS;->A0Z:LX/09LS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v0, LX/0Clr;

    move-object v9, v0

    move-object v15, v1

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v6, v4, v0}, LX/08PJ;->A06(Lcom/instagram/common/session/UserSession;LX/0Clr;)V

    :cond_6
    :goto_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    new-instance v1, LX/0omQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0omQ;->A00:LX/04Ic;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0AJI;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/07ST;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lb1;

    iget-boolean v0, v0, LX/0lb1;->A00:Z

    if-eqz v0, :cond_7

    new-instance v1, LX/0omO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0omO;->A00:LX/04Ic;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_8
    move v4, v8

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x184

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_9
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v6, LX/04Ic;

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08CU;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    if-gt v3, v2, :cond_e

    invoke-static {v1}, LX/08CU;->A00(LX/08CU;)V

    :cond_e
    invoke-static {v6}, LX/08CU;->A01(LX/04Ic;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    if-le v3, v2, :cond_11

    iget-object v3, v1, LX/08CU;->A01:LX/021X;

    :cond_f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08CV;

    iget v0, v0, LX/08CV;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/08CV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08CV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v1, LX/08CV;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_11

    :cond_10
    :goto_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
