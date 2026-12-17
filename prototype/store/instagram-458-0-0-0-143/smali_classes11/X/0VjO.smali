.class public final LX/0VjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/01za;

.field public final synthetic A03:Lcom/instagram/model/business/BusinessInfo;

.field public final synthetic A04:LX/0Wny;

.field public final synthetic A05:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A06:LX/0L6J;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/07An;LX/01za;Lcom/instagram/model/business/BusinessInfo;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0VjO;->A02:LX/01za;

    iput-object p2, p0, LX/0VjO;->A01:LX/07An;

    iput-object p6, p0, LX/0VjO;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p1, p0, LX/0VjO;->A00:Landroid/os/Handler;

    iput-object p8, p0, LX/0VjO;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0VjO;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0VjO;->A03:Lcom/instagram/model/business/BusinessInfo;

    iput-object p7, p0, LX/0VjO;->A06:LX/0L6J;

    iput-object p10, p0, LX/0VjO;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0VjO;->A04:LX/0Wny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0VjO;->A02:LX/01za;

    iget-object v5, v1, LX/0VjO;->A01:LX/07An;

    iget-object v11, v1, LX/0VjO;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v0, v1, LX/0VjO;->A00:Landroid/os/Handler;

    move-object/from16 v22, v0

    iget-object v7, v1, LX/0VjO;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0VjO;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0VjO;->A03:Lcom/instagram/model/business/BusinessInfo;

    iget-object v2, v1, LX/0VjO;->A06:LX/0L6J;

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    if-ne v2, v0, :cond_12

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v12, v1, LX/0VjO;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0VjO;->A04:LX/0Wny;

    move-object/from16 v21, v0

    instance-of v13, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_11

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0WkO;

    invoke-virtual {v1, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v8

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_10

    const-string v14, "accounts/create_business/"

    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v1, v9}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    sget-object v10, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0OBJ;->A00:LX/0OBJ;

    const/4 v9, 0x0

    invoke-virtual {v10, v1, v1, v9, v8}, LX/03mY;->A0A(LX/0voF;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v10

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lcom/instagram/registration/model/RegFlowExtras;->A01(LX/06x3;LX/01za;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v9, v10, LX/06x3;->A03:LX/0Q7e;

    iput-boolean v1, v10, LX/06x3;->A0P:Z

    iput-object v9, v10, LX/06x3;->A04:LX/0Q6b;

    iput-boolean v1, v10, LX/06x3;->A0Q:Z

    iput-object v14, v10, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v9, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x78

    invoke-static {v9, v1, v0}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v1

    const-string v14, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    move-object v0, v7

    if-nez v7, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v14

    :cond_1
    const-string v0, "email"

    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v14

    :cond_2
    const/16 v15, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x69

    invoke-static {v15, v1, v0}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v14

    :cond_3
    const-string v0, "page_id"

    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v14

    :cond_4
    const-string v0, "category_id"

    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    const-string v9, "1"

    const-string v1, "0"

    move-object v15, v1

    if-eqz v0, :cond_5

    move-object v15, v9

    :cond_5
    const-string v0, "should_show_public_contacts"

    invoke-virtual {v10, v0, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    if-nez v0, :cond_6

    move-object v9, v1

    :cond_6
    const-string v0, "should_show_category"

    invoke-virtual {v10, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v9

    sget-object v0, LX/02ka;->A0G:LX/02ka;

    invoke-static {v0, v10, v9}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    invoke-static {v0, v10, v8}, LX/032X;->A1J(LX/02ka;LX/06x3;LX/07Dc;)V

    const-string v0, "entry_point"

    invoke-virtual {v10, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0lO0;

    invoke-direct {v9, v8}, LX/0lO0;-><init>(LX/07Dc;)V

    iget-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v14, v0

    :cond_7
    invoke-virtual {v9, v14}, LX/0lO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "enc_password"

    invoke-virtual {v10, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A02:LX/02et;

    if-eqz v0, :cond_8

    iget v0, v0, LX/02et;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xd4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v14, v3, Lcom/instagram/model/business/BusinessInfo;->A0I:Ljava/lang/String;

    const-string v9, "professional_signup_source_user_type"

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const-string v14, "instagram"

    :cond_a
    invoke-virtual {v10, v9, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/instagram/model/business/BusinessInfo;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "professional_signup_source_page_id"

    invoke-virtual {v10, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v14, v3, Lcom/instagram/model/business/BusinessInfo;->A0G:Ljava/lang/String;

    const-string v9, "professional_signup_source_account_id"

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10, v9, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v9, v11, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    if-eqz v9, :cond_c

    const v1, -0xdcb9366

    const-string v0, "itas-android"

    invoke-virtual {v9, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/032X;->A1H(LX/08lS;LX/06x3;)V

    :cond_c
    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v12

    new-instance v9, LX/0HO6;

    move-object/from16 v20, v4

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v21

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v11, v22

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v20}, LX/0HO6;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/00gi;LX/07An;LX/02qj;LX/01za;Lcom/instagram/model/business/BusinessInfo;LX/0Wny;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v5, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_d
    if-nez v12, :cond_f

    if-eqz v13, :cond_e

    invoke-static {v6}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-virtual {v10, v9, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    move-object v1, v12

    goto :goto_4

    :cond_10
    const-string v14, "accounts/create_business_validated/"

    goto/16 :goto_2

    :cond_11
    move-object v8, v6

    check-cast v8, LX/02qj;

    goto/16 :goto_1

    :cond_12
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
