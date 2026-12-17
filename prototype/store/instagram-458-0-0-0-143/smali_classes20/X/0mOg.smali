.class public final LX/0mOg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    sget-object v0, LX/0V6g;->A02:LX/0V6g;

    invoke-static {v3, v0}, LX/0V4c;->A00(Landroid/os/Bundle;LX/0V6g;)V

    invoke-static {v3, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035500010d3fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/0X1V;->A02(Landroid/os/Bundle;LX/0X1V;Z)V

    return-object v3
.end method

.method public static final A01(LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v1, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "__key_screen_is_modal_root"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    sget-object v0, LX/0V6g;->A02:LX/0V6g;

    invoke-static {v3, v0}, LX/0V4c;->A00(Landroid/os/Bundle;LX/0V6g;)V

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035500010d3fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/0X1V;->A02(Landroid/os/Bundle;LX/0X1V;Z)V

    new-instance v0, LX/0WSF;

    invoke-direct {v0}, LX/0WSF;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01DT;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0WRh;->A03:LX/0WRh;

    invoke-virtual {v0, p0}, LX/0WRh;->A03(Landroid/content/Context;)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R92;->A1a(LX/07Dc;)Z

    move-result v0

    invoke-static {v2, p1, v0}, LX/0X1V;->A02(Landroid/os/Bundle;LX/0X1V;Z)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "bloks"

    invoke-static {p0, v2, v1, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/09Br;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0u:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R92;->A1a(LX/07Dc;)Z

    move-result v0

    invoke-static {v3, p1, v0}, LX/0X1V;->A02(Landroid/os/Bundle;LX/0X1V;Z)V

    iget-object v2, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "bloks"

    invoke-static {v4, v3, v2, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v5

    iget-object v4, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {v4}, LX/0mQg;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v4}, LX/0mQg;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v4}, LX/0mQg;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v4}, LX/0mQg;->A03(Ljava/lang/Integer;)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v5, LX/08KJ;->A0Q:[I

    :cond_2
    :goto_1
    invoke-virtual {v5, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {v5}, LX/08KJ;->A0B()V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/08KJ;->A0C()V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0E7E;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/008g;

    if-eqz v0, :cond_6

    check-cast v1, LX/008g;

    iget-object v0, v1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, LX/0mOg;->A01(LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/0mrt;

    invoke-direct {v0, v1, v3}, LX/0mrt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/09Br;->A08:LX/0Mrm;

    iget-object v5, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {v5}, LX/0mQg;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5}, LX/0mQg;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v5}, LX/0mQg;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v5}, LX/0mQg;->A03(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09Br;->A0E(IIII)V

    :cond_7
    :goto_2
    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz p3, :cond_a

    invoke-static {p3}, LX/05O6;->A0A(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p3}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_3
    iput-object v0, v4, LX/09Br;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/09Br;->A0C:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    if-eqz v0, :cond_9

    new-instance v1, LX/0mrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mrA;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/09Br;->A07:LX/0Mrk;

    :cond_9
    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :cond_a
    const-string/jumbo v0, "unspecified_screen_id"

    goto :goto_3

    :cond_b
    iput-boolean v2, v4, LX/09Br;->A0E:Z

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, LX/09Br;->A0C()V

    goto :goto_2
.end method

.method public static final A03(Landroid/content/Context;LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01DT;LX/0rcl;I)V
    .locals 14

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0WRh;->A03:LX/0WRh;

    invoke-virtual {v1, v0}, LX/0WRh;->A03(Landroid/content/Context;)V

    move-object/from16 v3, p2

    iget-object v7, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    if-nez v7, :cond_0

    invoke-static {}, LX/0W1P;->A03()LX/0V4B;

    move-result-object v7

    :cond_0
    iget-object v11, v7, LX/0V4B;->A0I:LX/0VVU;

    sget-object v1, LX/0VVU;->A0A:LX/0VVU;

    move-object/from16 v12, p4

    move/from16 v4, p5

    if-ne v11, v1, :cond_5

    const/4 v6, 0x0

    const-class v1, LX/0rnS;

    invoke-static {v0, v1}, LX/0US9;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez p3, :cond_2

    const-string/jumbo p5, "unspecified_screen_id"

    :goto_0
    move-object v13, v6

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0U50;->A00(I)LX/0U50;

    move-result-object v13

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object p4

    iget-object v3, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v1, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v1, v0}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0WVE;->A01(LX/0sai;)LX/0WTS;

    move-result-object p2

    move-object/from16 p3, v3

    move-object p0, v0

    invoke-static/range {p0 .. p5}, LX/0WVE;->A02(Landroid/content/Context;LX/0sAN;LX/0WTS;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;Ljava/lang/String;)LX/0sa3;

    move-result-object v3

    new-instance v2, LX/0VPt;

    invoke-direct {v2, v6}, LX/0VPt;-><init>(LX/0V6x;)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    move-object p1, v6

    move-object/from16 p2, v6

    invoke-static/range {v6 .. v16}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v1

    new-instance v0, LX/0VPs;

    invoke-direct {v0, v1, v2}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v4, v3, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    return-void

    :cond_2
    invoke-static/range {p3 .. p3}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_3
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-nez p0, :cond_10

    const-string v0, "FragmentActivity is required to open CDS bottom sheet"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p0, :cond_6

    sget-object v1, LX/0VVU;->A07:LX/0VVU;

    if-eq v11, v1, :cond_6

    iget-boolean v1, v7, LX/0V4B;->A05:Z

    if-eqz v1, :cond_10

    :cond_6
    iget-object v8, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    if-nez v10, :cond_7

    if-eqz p3, :cond_a

    invoke-static/range {p3 .. p3}, LX/05O6;->A0A(LX/01DT;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {p3 .. p3}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    const-string v1, "new_full_screen_activity"

    const/4 v6, 0x1

    invoke-virtual {v9, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v9, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    sget-object v1, LX/0V6g;->A02:LX/0V6g;

    invoke-static {v9, v1}, LX/0V4c;->A00(Landroid/os/Bundle;LX/0V6g;)V

    const/4 v5, 0x0

    invoke-static {v9, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-static {v9, p1}, LX/0lzo;->A00(Landroid/os/Bundle;LX/0sAN;)V

    invoke-virtual {v7}, LX/0V4B;->A01()LX/0V50;

    move-result-object v1

    invoke-virtual {v1}, LX/0V50;->A02()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "foa_bottom_sheet_config"

    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "screen_id"

    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0U50;->A00(I)LX/0U50;

    move-result-object v2

    const-string v1, "initial_keyboard_mode"

    invoke-static {v9, v2, v1}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    const-string v1, "back_button_override"

    invoke-static {v9, v12, v1}, LX/0D4F;->A1F(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    sget-object v1, LX/0VVU;->A07:LX/0VVU;

    if-nez p0, :cond_b

    if-ne v11, v1, :cond_9

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v1, "cds_bloks"

    :goto_2
    invoke-static {v0, v9, v2, v1}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_9
    const-class v2, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const/16 v1, 0x235

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    const-string/jumbo v10, "unspecified_screen_id"

    goto :goto_1

    :cond_b
    if-ne v11, v1, :cond_f

    iget-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "cds_bloks"

    invoke-static {p0, v9, v8, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    iput-boolean v6, v4, LX/08KJ;->A0J:Z

    invoke-virtual {v4}, LX/08KJ;->A0B()V

    iput-boolean v5, v4, LX/08KJ;->A09:Z

    iput-object v10, v4, LX/08KJ;->A07:Ljava/lang/String;

    if-eqz v2, :cond_c

    new-instance v1, LX/0mrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mrA;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/08KJ;->A02:LX/0Mrk;

    :cond_c
    iget-boolean v0, v7, LX/0V4B;->A0V:Z

    if-eqz v0, :cond_e

    const v1, 0x7f010029

    const v0, 0x7f01002c

    filled-new-array {v1, v0, v1, v0}, [I

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/08KJ;->A0Q:[I

    :cond_d
    :goto_4
    invoke-virtual {v4, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_e
    iget-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const v2, 0x7f010026

    const v1, 0x7f010098

    const v0, 0x7f010097

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    goto :goto_3

    :cond_f
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x235

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v9, v8, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    iput-boolean v6, v4, LX/08KJ;->A0J:Z

    sget-object v0, LX/08KJ;->A0c:[I

    iput-object v0, v4, LX/08KJ;->A0Q:[I

    iput-boolean v5, v4, LX/08KJ;->A09:Z

    goto :goto_4

    :cond_10
    iget-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0V4B;->A01()LX/0V50;

    move-result-object v0

    invoke-static {p1, v3, v1, v0}, LX/0UYV;->A02(LX/0sAN;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01za;LX/0V50;)LX/0UYV;

    move-result-object v13

    if-nez p3, :cond_11

    const-string/jumbo p5, "unspecified_screen_id"

    :goto_5
    const/4 v0, 0x0

    new-instance v1, LX/0WUD;

    invoke-direct {v1, v12, v0, v4}, LX/0WUD;-><init>(LX/0rcl;LX/0U50;I)V

    invoke-virtual {v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object p3

    iget-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    invoke-static/range {v13 .. v19}, LX/0WVE;->A09(LX/008g;Landroidx/fragment/app/FragmentActivity;LX/0sAN;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;LX/0WUD;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static/range {p3 .. p3}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object p5

    goto :goto_5
.end method
