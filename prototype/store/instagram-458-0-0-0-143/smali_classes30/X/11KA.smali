.class public final LX/11KA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0qc2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0qc2;)V
    .locals 0

    iput-object p2, p0, LX/11KA;->A01:LX/0qc2;

    iput-object p1, p0, LX/11KA;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/11KA;->A01:LX/0qc2;

    const/4 v8, 0x0

    iput-object v8, v7, LX/0qc2;->A09:Ljava/lang/Runnable;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v6, p0, LX/11KA;->A00:Landroid/view/View;

    if-ne v0, v6, :cond_15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_15

    iget-boolean v0, v7, LX/0qc2;->A0D:Z

    if-nez v0, :cond_15

    iget-object v3, v7, LX/0qc2;->A03:LX/0vl6;

    if-eqz v3, :cond_15

    iget-object v4, v7, LX/0qc2;->A05:LX/0xMg;

    iget-object v9, v7, LX/0qc2;->A04:LX/0lbZ;

    if-eqz v4, :cond_15

    if-eqz v9, :cond_15

    iget-object v10, v3, LX/0vl6;->A00:LX/021X;

    :cond_0
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    sget-object v1, LX/10WH;->A00:LX/10WH;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/10WK;->A00:LX/10WK;

    :cond_1
    invoke-interface {v10, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    iget-object v1, v7, LX/0qc2;->A07:LX/0tgY;

    iput-object v8, v7, LX/0qc2;->A07:LX/0tgY;

    iget-object v10, v9, LX/0lbZ;->A05:Ljava/lang/String;

    iget-boolean v12, v7, LX/0qc2;->A0B:Z

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0xMg;->A05()V

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    goto/16 :goto_1

    :cond_3
    iget-object v10, v7, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v0, v10, LX/0x1A;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0x1A;->A04:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v10, LX/0x1A;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v1, v10, LX/0x1A;->A06:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v10}, LX/0x1A;->A01()V

    iput-boolean v5, v10, LX/0x1A;->A09:Z

    if-nez v0, :cond_2

    iput-boolean v5, v10, LX/0x1A;->A0B:Z

    iput-boolean v5, v10, LX/0x1A;->A06:Z

    iput-object v8, v10, LX/0x1A;->A05:Ljava/lang/Long;

    iput-boolean v5, v10, LX/0x1A;->A07:Z

    iget-wide v0, v10, LX/0x1A;->A01:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v10, LX/0x1A;->A01:J

    iget-object v0, v10, LX/0x1A;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0x1A;->A04:Ljava/lang/Long;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-boolean v0, v7, LX/0qc2;->A0C:Z

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0qc2;->A00(LX/0lbZ;)LX/14mz;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v9}, LX/0qc2;->A01(LX/14mz;LX/0qc2;LX/0lbZ;)Ljava/util/Map;

    move-result-object v10

    iget-object v1, v9, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {v7, v2, v0}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v0, 0xb85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0W59;->A18(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v10, :cond_6

    invoke-virtual {v2, v10}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_6
    const-string v1, "load_start_elapsed_realtime_ms"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/0W59;->A19(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/02ke;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/10WK;->A00:LX/10WK;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/10WJ;->A00:LX/10WJ;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/10WG;->A00:LX/10WG;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0tgY;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v2, v1, LX/0tgY;->A01:I

    iget-object v9, v4, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_8

    iget v2, v1, LX/0tgY;->A00:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v2, v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, v1, LX/0tgY;->A09:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0tgY;->A08:Z

    if-nez v0, :cond_8

    iget-object v2, v1, LX/0tgY;->A03:LX/0xQA;

    iget-object v0, v2, LX/0xQA;->A03:LX/0quk;

    instance-of v0, v0, LX/0yiF;

    if-nez v0, :cond_8

    move-object v8, v1

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0tgY;->A00()V

    :cond_9
    iget-object v1, v4, LX/0xMg;->A02:LX/0rcx;

    iget-object v9, v4, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rcx;->AaM(Landroid/content/Context;)LX/0xQA;

    move-result-object v2

    :goto_2
    iput-object v2, v4, LX/0xMg;->A01:LX/0xQA;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v4, LX/0xMg;->A0M:Z

    if-eqz v8, :cond_a

    iget-boolean v0, v8, LX/0tgY;->A0A:Z

    if-eqz v0, :cond_a

    iget-boolean v1, v8, LX/0tgY;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v4, LX/0xMg;->A0F:Z

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    iget-boolean v0, v8, LX/0tgY;->A0A:Z

    :goto_4
    iput-boolean v0, v4, LX/0xMg;->A0J:Z

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    iget-boolean v0, v8, LX/0tgY;->A07:Z

    :goto_6
    iput-boolean v0, v4, LX/0xMg;->A0H:Z

    iput-boolean v12, v4, LX/0xMg;->A0D:Z

    if-eqz v8, :cond_e

    if-eqz v12, :cond_e

    iget-boolean v0, v8, LX/0tgY;->A06:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/0tgY;->A07:Z

    if-nez v0, :cond_e

    move-object v11, v8

    :cond_e
    iput-object v11, v4, LX/0xMg;->A03:LX/0tgY;

    if-eqz v11, :cond_f

    const/16 v1, 0x36

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v11, v4, v2}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0tgY;->A05:Lkotlin/jvm/functions/Function0;

    :cond_f
    iput-boolean v5, v2, LX/0xQA;->A0R:Z

    const-string v0, "\n          (function() {\n            var style = document.createElement(\'style\');\n            style.textContent = \'* { touch-action: none !important; } html, body { background-color: #0b1d2d !important; }\';\n            document.head.appendChild(style);\n          })();\n          "

    iput-object v0, v2, LX/0xQA;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/0xQA;->A0C(Z)V

    invoke-virtual {v2, v5}, LX/0xQA;->A0D(Z)V

    const/16 v1, 0x15

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v2, v4, v1}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0xQA;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v2, v4, v1}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0xQA;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/0D5c;

    invoke-direct {v0, v2, v4, v1}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0xQA;->A0I:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v9}, LX/0xQA;->A0A(Landroid/widget/FrameLayout;)V

    if-nez v8, :cond_10

    invoke-virtual {v2, v10}, LX/0xQA;->A0B(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {v4}, LX/0xMg;->A04(LX/0xMg;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    invoke-virtual {v4}, LX/0xMg;->A07()V

    iget-boolean v0, v7, LX/0qc2;->A0B:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0xMg;->A08()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/0vl6;->A00()V

    return-void

    :cond_11
    new-instance v2, LX/11gt;

    invoke-direct {v2, v7, v3, v4}, LX/11gt;-><init>(LX/0qc2;LX/0vl6;LX/0xMg;)V

    iput-object v2, v7, LX/0qc2;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v6, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception v2

    iget-boolean v0, v4, LX/0xMg;->A0I:Z

    if-nez v0, :cond_12

    iget-boolean v0, v4, LX/0xMg;->A0E:Z

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    :goto_8
    :try_start_2
    invoke-virtual {v4}, LX/0xMg;->A05()V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    const-string v1, "Failed to start fullscreen playable"

    const/16 v0, 0x844

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_13

    iget-object v1, v4, LX/0xMg;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UGb;->A04:LX/0UGb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v2, v3, LX/0vl6;->A00:LX/021X;

    :cond_14
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/10WG;->A00:LX/10WG;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    return-void
.end method
