.class public final LX/0jfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0ayN;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0D1G;Lcom/instagram/common/session/UserSession;LX/0ayN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0jfk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0jfk;->A01:LX/0D1G;

    iput-object p7, p0, LX/0jfk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0jfk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0jfk;->A03:LX/0ayN;

    iput-object p5, p0, LX/0jfk;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0jfk;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0jfk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0jfk;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    new-instance v5, LX/0UTM;

    invoke-direct {v5}, LX/0UTM;-><init>()V

    iget-object v10, v7, LX/0jfk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0jfk;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0jfk;->A01:LX/0D1G;

    iget-object v3, v7, LX/0jfk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v12

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const/4 v2, 0x1

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v9, v1, LX/0Yp7;->A04:Ljava/lang/String;

    const-string v0, "adID"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    iget-boolean v0, v1, LX/0Yp7;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_bottom_sheet_flow"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    iget-object v11, v1, LX/0Yp7;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_0
    const-string v0, "profilePicURI"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v0, "otp_product"

    sget-object v11, LX/0ayN;->A00:LX/0XDg;

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v9, "use_dropdown_country_picker"

    invoke-static {v9, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/017L;

    move-result-object v9

    invoke-static {v5, v9}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    const/16 v12, 0x17

    new-instance v9, LX/0qpD;

    invoke-direct {v9, v3, v6, v12}, LX/0qpD;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    iput-object v9, v5, LX/0UTM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v12, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {v10}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v9

    iput-boolean v2, v9, LX/0DJs;->A1t:Z

    iget-object v3, v7, LX/0jfk;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0gmm;

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v6

    move/from16 v17, v12

    move-object v12, v2

    move-object v13, v8

    invoke-direct/range {v12 .. v17}, LX/0gmm;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0D1G;Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    iput-object v2, v9, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v8, v5, v9}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, v1, LX/0Yp7;->A05:Ljava/lang/String;

    if-nez v5, :cond_1

    sget-object v1, LX/03pj;->A8D:LX/03pj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v1, v7, LX/0jfk;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v7, "lead_gen_otp_verification_entry_from_autofill"

    goto :goto_0

    :cond_3
    const-string v7, "lead_gen_otp_verification_entry_from_phone_tap"

    :goto_0
    const-string v1, "lead_ads_standalone_otp_fragment"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    const/4 v4, 0x0

    const-string v1, ""

    invoke-static {v3, v2, v10, v1}, LX/0C4E;->A01(Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C4E;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "lead_gen_offsite_otp_phone_verification"

    const-string v8, "impression"

    invoke-virtual/range {v3 .. v9}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, v7, LX/0jfk;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iput-boolean v1, v0, LX/0aRQ;->A02:Z

    iget-object v0, v7, LX/0jfk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
