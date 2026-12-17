.class public final LX/0qnK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0qnK;->$t:I

    iput-object p1, p0, LX/0qnK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnK;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0qnK;->A02:Ljava/lang/String;

    iput p5, p0, LX/0qnK;->A00:I

    iput-object p4, p0, LX/0qnK;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v1, v6, LX/0qnK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0qnK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hMd;

    const-string v0, "friend_view_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v6, LX/0qnK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "friend_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0qnK;->A02:Ljava/lang/String;

    const/16 v0, 0x14ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0qnK;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0qnK;->A04:Ljava/lang/String;

    const-string/jumbo v0, "viewer_team_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {v2}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v4

    iget-object v0, v6, LX/0qnK;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v6, LX/0qnK;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v6, LX/0qnK;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget v0, v6, LX/0qnK;->A00:I

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/07RE;

    invoke-direct {v2, v1, v0}, LX/07RE;-><init>(FF)V

    const/16 v1, 0x63

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v2, v3, v1}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, v4}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v2, v6, LX/0qnK;->A01:Ljava/lang/Object;

    const/16 v1, 0x79

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget v5, v6, LX/0qnK;->A00:I

    iget-object v4, v6, LX/0qnK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;

    iget v0, v4, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A08:I

    if-ne v5, v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x18711d71

    invoke-virtual {v1, v0, v5}, LX/06e3;->A0Z(II)V

    sget-object v1, LX/0QRZ;->A03:LX/0Q0y;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q0y;->A00(Landroid/content/Context;)LX/0QRZ;

    move-result-object v1

    iget-object v0, v6, LX/0qnK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QRZ;->A01(Ljava/lang/String;)LX/0L9q;

    move-result-object v0

    instance-of v0, v0, LX/0JMB;

    if-eqz v0, :cond_2

    const-string v2, "session_reuse"

    iget-object v1, v6, LX/0qnK;->A03:Ljava/lang/String;

    const/16 v0, 0x1477

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0QZd;->A06:LX/0QZd;

    invoke-virtual {v0}, LX/0QZd;->A01()V

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v4, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x778

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x154a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {v4, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    const-string v1, "server_exception"

    const-string v0, "launch_main_activity"

    invoke-static {v4, v1, v0, v2}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_3
    iget-object v9, v6, LX/0qnK;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0qnK;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0qnK;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_1
    sget-object v6, LX/02bn;->A0C:LX/02bo;

    const/16 v1, 0xb

    new-instance v0, LX/0Tqm;

    invoke-direct {v0, v1}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v6, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v6

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, v4, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A02:LX/0XVg;

    invoke-virtual {v1, v0, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v0, v4, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A03:LX/0XSu;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/001o;->A05(Z)V

    const/4 v1, 0x2

    const/4 v8, 0x3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const/16 v0, 0x16a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string/jumbo v0, "user_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v0, 0x9

    invoke-static {v2, v0, v8}, LX/0C36;->A00(III)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x154b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "flow_id"

    invoke-static {v0, v3, v10, v9, v8}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v20

    const/4 v9, 0x0

    new-instance v8, LX/071X;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v7

    invoke-direct/range {v8 .. v19}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v27, LX/099C;

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    invoke-direct/range {v27 .. v37}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v6, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v6

    const-string v17, "com.bloks.www.screen_query.BloksIGMMALoginConfirmationScreenQuery"

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    sget-object v21, LX/02jc;->A00:LX/02jc;

    const-wide/16 v24, 0x0

    const v23, 0x2aea1260

    new-instance v0, LX/099B;

    move-object v14, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    move/from16 v26, v7

    invoke-direct/range {v14 .. v26}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array/range {v27 .. v27}, [LX/0riy;

    move-result-object v7

    invoke-virtual {v0, v4, v6, v7}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    const v0, 0x18711d71

    invoke-virtual {v6, v0, v5, v1}, LX/06e3;->markerEnd(IIS)V

    goto :goto_1

    :catch_1
    move-exception v6

    const-string v1, "ConfirmationLauncher: failed to open confirmation screen"

    const-string v0, "IG4Work"

    invoke-static {v0, v1, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "confirmation screen failed to commit"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-string v1, "server_exception"

    const-string v0, "launch_confirmation"

    invoke-static {v4, v1, v0, v3}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0mBG;->A00:LX/0mBG;

    const-string v0, "failed_to_launch_confirmation"

    invoke-virtual {v1, v5, v0}, LX/0mBG;->A02(ILjava/lang/String;)V

    sget-object v3, LX/0Eg9;->A01:LX/0EgA;

    const v0, 0x7f137995

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v1, v0, v2}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, LX/0QZd;->A06:LX/0QZd;

    invoke-virtual {v0}, LX/0QZd;->A01()V

    invoke-virtual {v4, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0mBG;->A00:LX/0mBG;

    const-string v0, "superseded_or_activity_gone"

    invoke-virtual {v1, v5, v0}, LX/0mBG;->A01(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v5, v6, LX/0qnK;->A03:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v4, v6, LX/0qnK;->A04:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v3, v6, LX/0qnK;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, v6, LX/0qnK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SsK;

    sget-wide v0, LX/0SsK;->A0C:J

    iget-object v1, v2, LX/0SsK;->A0B:LX/01yc;

    if-eqz v1, :cond_6

    iget v0, v6, LX/0qnK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0, v4, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
