.class public final LX/0R59;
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

    iput p2, p0, LX/0R59;->$t:I

    iput-object p1, p0, LX/0R59;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0R59;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v1, LX/02IZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v1}, LX/02IZ;->A0C()V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v2, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v2, LX/03nL;

    goto :goto_1

    :pswitch_1
    iget-object v2, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v2, LX/03nL;

    const/4 v1, 0x3

    new-instance v0, LX/0KKR;

    invoke-direct {v0, v1}, LX/0KKR;-><init>(I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    :goto_1
    invoke-virtual {v2}, LX/03nL;->cancel()V

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SE1;

    sget-object v0, LX/0egm;->A00:LX/0egm;

    invoke-static {v0, v1}, LX/0SE1;->A01(LX/0jjm;LX/0SE1;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIn;

    iget-object v5, v0, LX/0eIn;->A06:LX/0SE1;

    iget-object v4, v0, LX/0eIn;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0SE1;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIN;

    iget-object v1, v0, LX/0bIN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, LX/0SE1;->A1B()V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0SE1;->A05:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "BASEL_LIPSYNC_RECORD_TAP"

    invoke-virtual {v1, v0}, LX/001M;->A1W(Ljava/lang/String;)V

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v3, LX/0R59;

    invoke-direct {v3, v5, v0}, LX/0R59;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    invoke-static {v4}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13000f

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1310c8

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1310c7

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310c5

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x6

    new-instance v9, LX/0giZ;

    invoke-direct {v9, v4, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v10, LX/0byi;

    invoke-direct {v10, v3, v2}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0qSw;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v6 .. v27}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v6, LX/0qSw;->A02:LX/0UWU;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_1
    new-instance v1, LX/0Wku;

    invoke-direct {v1, v5, v2}, LX/0Wku;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {v5}, LX/0SE1;->A03(LX/0SE1;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIn;

    iget-object v0, v0, LX/0eIn;->A06:LX/0SE1;

    invoke-virtual {v0}, LX/0SE1;->A1B()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIn;

    iget-object v0, v0, LX/0eIn;->A06:LX/0SE1;

    invoke-virtual {v0}, LX/0SE1;->A1A()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GL4;

    const/4 v0, 0x4

    new-instance v2, LX/0N03;

    invoke-direct {v2, v3, v0}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1f82f537

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v2

    iget-object v1, v3, LX/0GL4;->A01:Ljava/lang/String;

    const-string v0, "IGBufferedRequest"

    invoke-static {v2, v0, v1}, LX/02IZ;->A03(LX/07De;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v0, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BwG;

    iget-object v6, v0, LX/0BwG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0BwG;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0BwG;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v3, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HVi;->A00:LX/0HVi;

    invoke-static {v1, v0, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/ads_manager/fetch_promotion_information_v2/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x3c3c1115

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v1, v1, LX/0R59;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fNX;

    const/16 v0, 0x11

    new-instance v9, LX/0skv;

    invoke-direct {v9, v1, v0}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0skv;

    invoke-direct {v8, v1, v0}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0baP;

    invoke-direct {v6, v1, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0baP;

    invoke-direct {v3, v1, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0fNX;->A00:Landroid/app/Activity;

    new-instance v4, LX/0C7S;

    invoke-direct {v4, v7}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0C7S;->A0P:Z

    const v0, 0x7f1349e7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f1349e6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0C7S;->A0G:Ljava/lang/String;

    iput-boolean v5, v4, LX/0C7S;->A0V:Z

    iput-boolean v5, v4, LX/0C7S;->A0S:Z

    iput-boolean v5, v4, LX/0C7S;->A0O:Z

    iget-object v0, v1, LX/0fNX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0FU1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Sjf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Sjf;->Cx7()I

    move-result v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    new-instance v0, LX/0byi;

    invoke-direct {v0, v9, v2}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1349ea

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0byi;

    invoke-direct {v0, v8, v2}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f080af3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    new-instance v0, LX/0c0M;

    invoke-direct {v0, v6, v5}, LX/0c0M;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    const/4 v1, 0x6

    new-instance v0, LX/0PU3;

    invoke-direct {v0, v3, v1}, LX/0PU3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v4, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    return-object v4

    :cond_4
    const v0, 0x7f1349e8

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
