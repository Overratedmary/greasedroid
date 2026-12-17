.class public final LX/0RwA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RwA;->$t:I

    iput-object p1, p0, LX/0RwA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0RwA;->$t:I

    check-cast v9, LX/1aPl;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fea866d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQX;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v6}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v0, LX/0Bu5;->A00:I

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    iget-object v4, v0, LX/0Bu5;->A04:LX/0q8D;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0P3n;

    invoke-direct {v1, v3, v2, v0}, LX/0P3n;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v9, v1, v4, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    new-instance v4, LX/0N47;

    invoke-direct {v4}, LX/0N47;-><init>()V

    invoke-static {v9, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1O:J

    const/16 v0, 0x9

    new-instance v1, LX/1Lqc;

    invoke-direct {v1, v0, v4, v5, v6}, LX/1Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x30c7af79

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x307300a0

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6e93b8e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0w:J

    iget-object v4, v4, LX/0RwA;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0RwA;

    invoke-direct {v1, v4, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3250bdd1

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2be335a3

    goto :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5c7ca119

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5A;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v0, 0x42

    invoke-static {v9, v1, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v11

    :cond_7
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x43

    invoke-static {v9, v1, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v12

    :cond_9
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/16 v0, 0x146

    invoke-static {v9, v1, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v13

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    const/16 v0, 0x147

    invoke-static {v9, v1, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v14

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0G5A;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_f

    :cond_e
    const/16 v0, 0x18

    new-instance v15, LX/0W4S;

    invoke-direct {v15, v1, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, LX/0NhA;

    check-cast v15, LX/1aXn;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v17}, LX/10Ee;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5783b084

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5907781c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v5, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEW;

    iget-object v3, v5, LX/0CEW;->A01:LX/0q8D;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0oh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oh9;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1, v3, v2}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v4

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1O:J

    const/16 v0, 0x2d

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v4, v5, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x75b3d520

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2322a3e5

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4a2e1be6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0w:J

    iget-object v4, v4, LX/0RwA;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0RwA;

    invoke-direct {v1, v4, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x181a2543

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x17db7530

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5887fd34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v7, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G9j;

    iget-object v6, v7, LX/0G9j;->A00:LX/0rzx;

    iget-object v0, v7, LX/0G9j;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gWh;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lEz;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0lEz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x240

    invoke-static {v9, v6, v5, v1, v0}, LX/10Xd;->A05(LX/1aPl;LX/0rzx;LX/0gWh;LX/0lEz;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d369a14

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x9f53b3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v8, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YQX;

    iget-object v0, v8, LX/0YQX;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jsv;

    iget-object v0, v8, LX/0YQX;->A0C:LX/0OBx;

    invoke-virtual {v0}, LX/0KUi;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03ZE;

    iget-object v0, v8, LX/0YQX;->A05:LX/0LHD;

    invoke-virtual {v0}, LX/0KUi;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v8, LX/0YQX;->A00:LX/0LHD;

    invoke-virtual {v0}, LX/0KUi;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v8, LX/0YQX;->A08:LX/0OBx;

    invoke-virtual {v0}, LX/0KUi;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0jPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jPN;->A02:LX/03ZE;

    iput-object v5, v1, LX/0jPN;->A04:Ljava/lang/String;

    iput v4, v1, LX/0jPN;->A00:I

    iput-object v3, v1, LX/0jPN;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0jPN;->A05:Z

    iput-object v0, v1, LX/0jPN;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x40

    invoke-static {v9, v6, v1, v0}, LX/0tct;->A00(LX/1aPl;LX/0jsv;LX/0jPN;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f1079c0

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3aaa645c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v1, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSA;

    iget-object v4, v1, LX/0HSA;->A04:LX/0HXA;

    iget-object v3, v4, LX/0HXA;->A06:LX/0q8D;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    new-instance v0, LX/0P3v;

    invoke-direct {v0, v2, v10, v14, v14}, LX/0P3v;-><init>(ZLjava/lang/String;ZZ)V

    invoke-static {v9, v0, v3, v14}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    iget-object v0, v4, LX/0HXA;->A09:LX/1aYm;

    const/16 v20, 0x7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move/from16 v19, v14

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P3v;

    iget-object v5, v6, LX/0P3v;->A00:Ljava/lang/String;

    iget-boolean v4, v6, LX/0P3v;->A02:Z

    if-eqz v4, :cond_15

    iget-boolean v0, v6, LX/0P3v;->A01:Z

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v7, 0x1

    :cond_15
    invoke-static {v1}, LX/0HSA;->A01(LX/0HSA;)Z

    move-result v3

    iget-object v0, v1, LX/0HSA;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    iget-boolean v0, v6, LX/0P3v;->A03:Z

    new-instance v11, LX/0ZZN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0ZZN;->A00:Ljava/lang/String;

    iput-boolean v4, v11, LX/0ZZN;->A02:Z

    iput-boolean v7, v11, LX/0ZZN;->A01:Z

    iput-boolean v3, v11, LX/0ZZN;->A03:Z

    iput-boolean v2, v11, LX/0ZZN;->A05:Z

    iput-boolean v0, v11, LX/0ZZN;->A04:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_17

    :cond_16
    const/16 v0, 0x24

    new-instance v12, LX/0os1;

    invoke-direct {v12, v1, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    const/16 v0, 0x15

    new-instance v13, LX/0BTc;

    invoke-direct {v13, v1, v0}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x8

    invoke-static/range {v9 .. v15}, LX/0YTi;->A00(LX/1aPl;LX/067b;LX/0ZZN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2a1f4f1c

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2ddfa1c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v1, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G10;

    iget-object v0, v1, LX/0G10;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bse;

    iget-object v0, v0, LX/0Bse;->A04:LX/1aYm;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v10, 0x0

    move-object v2, v9

    move-object v3, v10

    move-object v4, v10

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0P6K;

    iget-object v0, v1, LX/0G10;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KDt;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x24

    invoke-static {v9, v1, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v15

    :cond_1c
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x25

    invoke-static {v9, v1, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v13

    :cond_1e
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_20

    :cond_1f
    const/16 v0, 0x26

    invoke-static {v9, v1, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v14

    :cond_20
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    const/16 v17, 0x20

    invoke-static/range {v9 .. v17}, LX/10Hw;->A01(LX/1aPl;LX/067b;LX/0KDt;LX/0P6K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ba68ce2

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7dff3cca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0w:J

    iget-object v4, v4, LX/0RwA;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0RwA;

    invoke-direct {v1, v4, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x52f59f15

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7bc89ab7

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x6d51b8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v4, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YRh;

    iget-boolean v0, v4, LX/0YRh;->A00:Z

    if-nez v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x500a2f0c

    goto/16 :goto_0

    :cond_23
    iget-object v5, v4, LX/0YRh;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYh;

    iget-object v0, v0, LX/0YYh;->A05:LX/1aYm;

    const/4 v1, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v0

    move/from16 v13, v21

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0txd;

    if-nez v12, :cond_24

    const v0, 0x153df014

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x25aa2da3

    goto/16 :goto_0

    :cond_24
    const v0, 0x153df015

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/10Zv;->A01(LX/1aPl;)LX/0KDt;

    move-result-object v11

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_26

    :cond_25
    const/16 v0, 0x24

    new-instance v3, LX/0STY;

    invoke-direct {v3, v2, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_28

    :cond_27
    const/16 v0, 0x25

    new-instance v2, LX/0STY;

    invoke-direct {v2, v6, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2a

    :cond_29
    const/16 v0, 0xe

    invoke-static {v9, v4, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v13

    :cond_2a
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2c

    :cond_2b
    new-instance v14, LX/0W34;

    invoke-direct {v14, v4, v12, v1}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x26

    new-instance v1, LX/0STY;

    invoke-direct {v1, v5, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0txd;->A05:LX/0hDO;

    sget-object v0, LX/0hDO;->A03:LX/0hDO;

    if-eq v5, v0, :cond_2f

    const/16 v21, 0x1

    :cond_2f
    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_31

    :cond_30
    const/16 v0, 0x3e

    new-instance v15, LX/0SVH;

    invoke-direct {v15, v4, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x8

    const/16 v20, 0x80

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v21}, LX/10Zv;->A05(LX/1aPl;LX/067b;LX/0KDt;LX/0txd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x2278e436

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    iget-object v4, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uz2;

    iget-object v0, v4, LX/0Uz2;->A00:LX/0aZm;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0aZm;->EpZ()V

    :cond_33
    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1O:J

    const/16 v0, 0xb

    new-instance v1, LX/0RwA;

    invoke-direct {v1, v4, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x341df3c

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6bc9113b

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x4acab87c    # 6642750.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    iget-object v3, v4, LX/0RwA;->A00:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_36

    :cond_35
    const/16 v0, 0x29

    new-instance v2, LX/0VS9;

    invoke-direct {v2, v3, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_38

    :cond_37
    const/16 v1, 0x14

    new-instance v0, LX/0kbw;

    invoke-direct {v0, v3, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v0, v5}, LX/0tPh;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2c492b8f

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x48664aa5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_39
    iget-object v4, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UzF;

    iget-object v0, v4, LX/0UzF;->A00:LX/0aZm;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/0aZm;->EpZ()V

    :cond_3a
    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1O:J

    const/16 v0, 0xa

    new-instance v1, LX/0lgx;

    invoke-direct {v1, v4, v0}, LX/0lgx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41d71f4

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x262549b

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x74c15d60

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v5, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GK4;

    iget-object v0, v5, LX/0GK4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object v12, v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A09:LX/1aYm;

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3c

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a7l;

    invoke-static {v2, v0, v1}, LX/0wnb;->A00(Lcom/instagram/common/session/UserSession;LX/1a7l;Ljava/lang/String;)LX/1QA8;

    move-result-object v0

    instance-of v0, v0, LX/19zz;

    if-nez v0, :cond_3d

    const v0, 0xc833a54

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0w:J

    sget-object v0, LX/0M51;->A00:LX/1aXn;

    invoke-static {v9, v0, v1, v2}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    invoke-static {v9, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x690b3e9d

    goto/16 :goto_0

    :cond_3c
    const/4 v1, 0x0

    goto :goto_3

    :cond_3d
    const v0, 0xc849ef3

    invoke-static {v9, v0, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v0, v5, LX/0GK4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvI;

    iget-object v0, v0, LX/0gvI;->A0E:LX/1aYm;

    sget-object v12, LX/00la;->A05:LX/00la;

    const/16 v15, 0x180

    const/16 v16, 0x5

    move-object v11, v9

    move-object v13, v10

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0w:J

    const/16 v0, 0xd

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v4, v5, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1269c5b1

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2c191d96

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x4fde8019

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v4, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0k07;

    iget-object v0, v4, LX/0k07;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object v12, v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A09:LX/1aYm;

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a7l;

    invoke-static {v0, v4}, LX/0k07;->A00(LX/1a7l;LX/0k07;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_42

    const v0, 0x50727966

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_41

    invoke-static {v4}, LX/0k07;->A05(LX/0k07;)Z

    move-result v0

    if-nez v0, :cond_41

    const v0, 0x50738b50

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_40

    :cond_3f
    const/16 v1, 0x1b

    new-instance v0, LX/0255;

    invoke-direct {v0, v4, v10, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v9, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v3, v9

    check-cast v3, LX/04iO;

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0w:J

    sget-object v0, LX/0M50;->A00:LX/1aXn;

    invoke-static {v9, v0, v1, v2}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    invoke-static {v3, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x48cf7452

    goto/16 :goto_0

    :cond_41
    const v0, 0x50757e95

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_42
    const v0, 0x5076ead5

    invoke-static {v9, v0, v13}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_44

    :cond_43
    const/16 v1, 0x1c

    new-instance v0, LX/0255;

    invoke-direct {v0, v4, v10, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v9, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0k07;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v1, v0, LX/0gvV;->A0A:LX/1aYm;

    invoke-static {v4}, LX/0k07;->A05(LX/0k07;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v15, LX/00la;->A05:LX/00la;

    :goto_5
    const/16 v19, 0x5

    move-object v14, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v18, v13

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    iget-boolean v0, v0, LX/0vyb;->A05:Z

    if-eqz v0, :cond_47

    const v0, 0x507a4b52

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    iget-object v2, v0, LX/0vyb;->A01:LX/1QAK;

    invoke-static {v9, v4, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_46

    :cond_45
    const/16 v0, 0x36

    invoke-static {v5, v4, v10, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v9, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0w:J

    const/16 v0, 0x1c

    new-instance v1, LX/0J63;

    invoke-direct {v1, v5, v4, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x60021f95

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6bcbf736

    goto/16 :goto_0

    :cond_47
    const v0, 0x507c3715

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_48
    sget-object v15, LX/00la;->A06:LX/00la;

    goto :goto_5

    :pswitch_f
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x324db1d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_49
    iget-object v5, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0k3F;

    iget-object v0, v5, LX/0k3F;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object v12, v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A09:LX/1aYm;

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a7l;

    invoke-static {v0, v5}, LX/0k3F;->A00(LX/1a7l;LX/0k3F;)LX/1QA8;

    move-result-object v1

    instance-of v0, v1, LX/19zz;

    if-nez v0, :cond_4d

    const v0, -0x27aefad2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/1A01;->A00:LX/1A01;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x27ae15f4

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4b

    :cond_4a
    const/16 v1, 0x34

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v5, v10, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v9, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object v3, v9

    check-cast v3, LX/04iO;

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0w:J

    sget-object v0, LX/0M4U;->A00:LX/1aXn;

    invoke-static {v9, v0, v1, v2}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    invoke-static {v3, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5fd724c0

    goto/16 :goto_0

    :cond_4c
    const v0, -0x27ad16b0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_4d
    const v0, -0x27abaa70

    invoke-static {v9, v0, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4f

    :cond_4e
    const/16 v1, 0x24

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v5, v10, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v9, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0k3F;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v12, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0F:LX/1aYm;

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0w:J

    const/16 v0, 0xc

    new-instance v1, LX/0eUm;

    invoke-direct {v1, v5, v4, v0}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x51615814

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4bc06715

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x61d9955

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_50
    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0w:J

    iget-object v4, v4, LX/0RwA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0RwA;

    invoke-direct {v1, v4, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2aa49362

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3a5fee30

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x44e01267

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_51
    iget-object v1, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQv;

    iget-boolean v0, v1, LX/0GQv;->A00:Z

    if-eqz v0, :cond_54

    const v0, 0x13cd47b0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_52

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_53

    :cond_52
    const/16 v0, 0x27

    new-instance v13, LX/0AuG;

    invoke-direct {v13, v1, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0GQv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03LA;

    iget-object v0, v1, LX/0GQv;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BXo;

    iget-object v0, v1, LX/0GQv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Mz;

    const/16 v14, 0x1040

    invoke-static/range {v9 .. v14}, LX/0zhz;->A00(LX/1aPl;LX/0BXo;LX/03Mz;LX/03LA;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74b2ba88

    goto/16 :goto_0

    :cond_54
    const v0, 0x13cd52db

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_55

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_56

    :cond_55
    const/16 v0, 0x28

    new-instance v3, LX/0AuG;

    invoke-direct {v3, v1, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0GQv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LA;

    iget-object v0, v1, LX/0GQv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Mz;

    const/16 v0, 0x240

    invoke-static {v9, v1, v2, v3, v0}, LX/0zhz;->A01(LX/1aPl;LX/03Mz;LX/03LA;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_8

    :pswitch_12
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x79f982ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_57
    iget-object v1, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UQn;

    iget-object v5, v1, LX/0UQn;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6F;

    iget-object v0, v0, LX/0F6F;->A09:LX/1aYm;

    const/16 v18, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v0

    move/from16 v13, v18

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUp;

    iget-object v2, v0, LX/0aUp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_58

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUp;

    iget-object v2, v0, LX/0aUp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-ne v2, v0, :cond_59

    :cond_58
    const/16 v21, 0x1

    :cond_59
    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUp;

    iget-object v4, v0, LX/0aUp;->A03:LX/02bQ;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUp;

    iget-boolean v3, v0, LX/0aUp;->A06:Z

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUp;

    iget-boolean v2, v0, LX/0aUp;->A05:Z

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_5a

    const-string v0, "project_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5b

    :cond_5a
    const-string v12, ""

    :cond_5b
    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5d

    :cond_5c
    const/16 v0, 0x26

    new-instance v13, LX/0AuG;

    invoke-direct {v13, v1, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6F;

    iget-object v15, v0, LX/0F6F;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5f

    :cond_5e
    const/16 v0, 0x1c

    new-instance v14, LX/0kbv;

    invoke-direct {v14, v1, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_60

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_61

    :cond_60
    const/4 v1, 0x3

    new-instance v0, LX/0kdn;

    invoke-direct {v0, v6, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0F6F;

    const/16 v20, 0x400

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move/from16 v19, v18

    move/from16 v22, v3

    move/from16 v23, v2

    invoke-static/range {v9 .. v23}, LX/0ykm;->A01(LX/1aPl;LX/067b;LX/0F6F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x22875de4

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x6cf4aa61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_62
    iget-object v2, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQh;

    iget-object v0, v2, LX/0GQh;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YXq;

    const-string v0, ""

    iput-object v0, v1, LX/0YXq;->A01:Ljava/lang/String;

    new-instance v1, LX/0RwA;

    invoke-direct {v1, v2, v3}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x274f0044

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v0}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xe844aa0

    goto/16 :goto_0

    :pswitch_14
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x625ef457

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_63
    iget-object v2, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "venue_name_arg"

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "location_id_arg"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_64

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_65

    :cond_64
    const/16 v0, 0x10

    new-instance v14, LX/0CU7;

    invoke-direct {v14, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_66

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_67

    :cond_66
    const/16 v0, 0x12

    new-instance v15, LX/0CU7;

    invoke-direct {v15, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_68

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_69

    :cond_68
    const/16 v0, 0x14

    new-instance v1, LX/0CU7;

    invoke-direct {v1, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0GQh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0F7G;

    iget-object v0, v2, LX/0GQh;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YXq;

    const/high16 v17, 0x200000

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/0zhe;->A01(LX/1aPl;LX/0YXq;LX/0F7G;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ea9cf55

    goto/16 :goto_0

    :pswitch_15
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, -0x13898a66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6a
    iget-object v1, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Pki;

    instance-of v0, v1, LX/15fz;

    if-eqz v0, :cond_6b

    check-cast v1, LX/15fz;

    iget v4, v1, LX/15fz;->A00:I

    const v0, 0x78806312

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0x180

    const/16 v1, 0x3a

    const/4 v0, 0x0

    invoke-static {v9, v3, v4, v2, v1}, LX/0wgz;->A01(LX/1aPl;Ljava/lang/Integer;III)V

    invoke-static {v9, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1d5b4cb7

    goto/16 :goto_0

    :cond_6b
    const v0, 0x7881cf33

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/04iO;

    invoke-static {v9}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_9

    :pswitch_16
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x31bca0ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6c
    iget-object v2, v4, LX/0RwA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQP;

    iget-object v1, v2, LX/0JQP;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8L;

    iget-object v13, v0, LX/0S8L;->A0D:LX/1aYm;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8L;

    iget-object v12, v0, LX/0S8L;->A0C:LX/0q8D;

    iget-object v0, v2, LX/0JQP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cGk;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6e

    :cond_6d
    const/4 v0, 0x3

    new-instance v11, LX/0inj;

    invoke-direct {v11, v1, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v11, LX/0NhA;

    check-cast v11, LX/1aXn;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0bNz;->A02(LX/1aPl;LX/0cGk;LX/1aXn;LX/0q8D;LX/1aYm;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2505bc4

    goto/16 :goto_0

    :cond_6f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
