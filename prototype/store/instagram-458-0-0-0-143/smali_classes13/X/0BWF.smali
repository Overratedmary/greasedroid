.class public final LX/0BWF;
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

    iput p2, p0, LX/0BWF;->$t:I

    iput-object p1, p0, LX/0BWF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0BWF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThD;

    iget-object v1, v0, LX/0ThD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ThD;->A02:LX/0rbt;

    new-instance v8, LX/06tZ;

    invoke-direct {v8, v1, v0}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    return-object v8

    :pswitch_0
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRF;

    iget-object v0, v0, LX/0DRF;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0DRH;

    invoke-direct {v8, v0}, LX/0DRH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_1
    sget-object v3, LX/02tw;->A03:LX/02tx;

    iget-object v2, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DRF;

    iget-object v1, v2, LX/0DRF;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_explore_lazy_preferences"

    invoke-static {v1, v0}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/0E0a;

    invoke-direct {v8, v1, v2, v0}, LX/0E0a;-><init>(LX/02tw;Ljava/lang/Object;I)V

    return-object v8

    :pswitch_2
    const/4 v3, 0x0

    iget-object v2, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G8q;

    iget-object v5, v2, LX/0G8q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0G8q;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0G8q;->A05:LX/0BTG;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v5}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v11, LX/0BSb;

    invoke-direct {v11, v4, v0}, LX/0BSb;-><init>(Ljava/lang/String;I)V

    const-wide/16 v13, 0xfa

    const-wide/16 v15, 0x0

    invoke-static {v9}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v10

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v12, LX/06xL;

    invoke-direct {v12, v0}, LX/06xL;-><init>(F)V

    new-instance v8, LX/0BUD;

    invoke-direct/range {v8 .. v16}, LX/07El;-><init>(LX/02tw;LX/06tN;LX/0Lnz;LX/06xL;JJ)V

    iput-object v1, v8, LX/0BUD;->A00:LX/0BTG;

    iput-object v3, v8, LX/0BUD;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0BUD;->A01:LX/0G8q;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    iget-object v0, v1, LX/0cKH;->A0t:LX/08tr;

    invoke-static {v1}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0TdA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0TdA;->A00:LX/08tr;

    new-instance v0, LX/0Ulq;

    invoke-direct {v0, v1}, LX/0Ulq;-><init>(LX/0SRv;)V

    iput-object v0, v8, LX/0TdA;->A02:LX/0Ulq;

    new-instance v2, LX/0kl0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kl0;->A01:LX/0Ulq;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/06xL;

    invoke-direct {v0, v1}, LX/06xL;-><init>(F)V

    iput-object v0, v2, LX/0kl0;->A00:LX/06xL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0TdA;->A01:LX/0kl0;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v1

    const-string v0, "LOCATION_POG_ACTION_MENU"

    :goto_0
    invoke-virtual {v1, v0}, LX/0SRv;->A0r(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_6
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKq;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0cKq;->A00:LX/0Mar;

    new-instance v8, LX/01X0;

    invoke-direct {v8, v0, v1}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_7
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cM9;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0cM9;->A01:LX/0Mar;

    new-instance v8, LX/01X0;

    invoke-direct {v8, v0, v1}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_8
    iget-object v4, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cM9;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0cM9;->A01:LX/0Mar;

    new-instance v2, LX/01X0;

    invoke-direct {v2, v0, v1}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x158

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0cVY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0cVY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0cVY;->A01:LX/01X0;

    iput-boolean v0, v8, LX/0cVY;->A02:Z

    goto/16 :goto_3

    :pswitch_9
    iget-object v4, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vk9;

    iget-object v3, v4, LX/0Vk9;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d100037876L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Vk9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d100027875L

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x12b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :pswitch_a
    iget-object v2, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UxJ;

    iget-object v1, v2, LX/0UxJ;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x44c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112c1000868f7L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_2
    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_b
    iget-object v8, v2, LX/0BWF;->A00:Ljava/lang/Object;

    return-object v8

    :pswitch_c
    const/16 v0, 0x4f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CWb;

    iget-object v10, v2, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0CWb;->A0A:LX/0Mar;

    iget-object v1, v2, LX/0CWb;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaK;

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v13

    iget-object v12, v2, LX/0CWb;->A0H:LX/0FaQ;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aaK;

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/03HP;

    invoke-direct/range {v8 .. v13}, LX/03HP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;LX/0FaQ;Z)V

    return-object v8

    :pswitch_d
    iget-object v2, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePX;

    iget-object v0, v2, LX/0ePX;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08tr;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0ePX;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8R;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0TOM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0TOM;->A00:LX/08tr;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v1}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    new-instance v1, LX/0fPH;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v2, v1, LX/0fPH;->A00:LX/0T8R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0TOM;->A01:LX/0fPH;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXd;

    iget-object v7, v0, LX/0BXd;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0BXd;->A05:LX/0Mar;

    iget-object v5, v0, LX/0BXd;->A03:Lcom/instagram/common/session/UserSession;

    iget v4, v0, LX/0BXd;->A01:I

    iget-object v3, v0, LX/0BXd;->A08:Ljava/lang/String;

    iget-boolean v2, v0, LX/0BXd;->A0F:Z

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v5}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v1

    new-instance v0, LX/0BXf;

    invoke-direct {v0, v5, v2}, LX/0BXf;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v8, LX/0BYD;

    invoke-direct {v8, v1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object v7, v8, LX/0BYD;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/0BYD;->A02:LX/0Mar;

    iput-object v5, v8, LX/0BYD;->A01:Lcom/instagram/common/session/UserSession;

    iput v4, v8, LX/0BYD;->A00:I

    iput-object v3, v8, LX/0BYD;->A04:Ljava/lang/String;

    const/16 v0, 0x383

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/06tZ;

    invoke-direct {v0, v5, v1}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, v8, LX/0BYD;->A03:LX/06tZ;

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXd;

    iget-object v1, v2, LX/0BXd;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0BXd;->A05:LX/0Mar;

    iget-object v2, v2, LX/0BXd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0DmO;

    invoke-direct {v8}, LX/07Ek;-><init>()V

    iput-object v1, v8, LX/0DmO;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0DmO;->A01:LX/0Mar;

    iput-object v2, v8, LX/0DmO;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x383

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/06tZ;

    invoke-direct {v0, v2, v1}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, v8, LX/0DmO;->A02:LX/06tZ;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXd;

    iget-object v3, v0, LX/0BXd;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/0BXd;->A05:LX/0Mar;

    iget-object v1, v0, LX/0BXd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0BXd;->A07:LX/01s8;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0BWc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0BWc;->A01:LX/0Mar;

    iput-object v1, v8, LX/0BWc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0BWc;->A02:LX/0rbt;

    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v9, LX/06sY;

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v9, v8, LX/0BWc;->A04:LX/06sY;

    invoke-static {v3, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    iput-object v0, v8, LX/0BWc;->A03:LX/011K;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqa;

    iget-object v2, v0, LX/0Yqa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Yqa;->A04:LX/0rbt;

    iget-object v1, v0, LX/0Yqa;->A05:LX/08KW;

    iget-object v0, v0, LX/0Yqa;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Kig;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Kig;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0Kig;->A02:LX/08KW;

    iput-object v0, v8, LX/0Kig;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/06sY;

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v8, LX/0Kig;->A01:LX/06sY;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqa;

    iget-object v5, v0, LX/0Yqa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Yqa;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0Yqa;->A02:LX/0Mar;

    iget-object v1, v0, LX/0Yqa;->A06:LX/06tZ;

    iget-object v0, v0, LX/0Yqa;->A05:LX/08KW;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0Kij;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Kij;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0Kij;->A06:Ljava/lang/String;

    iput-object v2, v8, LX/0Kij;->A03:LX/0Mar;

    iput-object v1, v8, LX/0Kij;->A05:LX/06tZ;

    iput-object v0, v8, LX/0Kij;->A04:LX/08KW;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v5}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v0

    iput-object v0, v8, LX/0Kij;->A01:LX/06tN;

    new-instance v0, LX/0KWl;

    invoke-direct {v0, v8, v3}, LX/0KWl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Kij;->A02:LX/0Lnz;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fd00020b61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fd00040b63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v8, LX/0Kij;->A07:Z

    goto :goto_3

    :pswitch_13
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqa;

    iget-object v1, v0, LX/0Yqa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Yqa;->A02:LX/0Mar;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0Dxp;

    invoke-direct {v8, v1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v8, LX/0Dxp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0Dxp;->A01:LX/0Mar;

    goto :goto_3

    :pswitch_14
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqa;

    iget-object v2, v0, LX/0Yqa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Yqa;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Yqa;->A02:LX/0Mar;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0DmN;

    invoke-direct {v8}, LX/07Ek;-><init>()V

    iput-object v2, v8, LX/0DmN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0DmN;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0DmN;->A01:LX/0Mar;

    goto :goto_3

    :pswitch_15
    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DnO;

    iget-object v2, v0, LX/0DnO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, LX/06xL;

    invoke-direct {v0, v1}, LX/06xL;-><init>(F)V

    new-instance v8, LX/0WsA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0WsA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0WsA;->A01:LX/06xL;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v8, LX/0WsA;->A02:Ljava/util/Set;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_16
    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tF;

    iget-object v0, v2, LX/0BWF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v8

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
