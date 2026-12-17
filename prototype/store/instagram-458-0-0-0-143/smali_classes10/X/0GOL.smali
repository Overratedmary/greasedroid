.class public final LX/0GOL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/content/Intent;LX/0P9c;LX/0PCU;)LX/0IGW;
    .locals 16

    move-object/from16 v4, p3

    sget-object v0, LX/0IGW;->A0B:LX/0IGW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IGW;->destroy()V

    :cond_0
    new-instance v2, LX/0IGW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0IGW;->A05:LX/0P9c;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0IGW;->A06:LX/0PCU;

    move-object/from16 v9, p2

    iput-object v9, v2, LX/0IGW;->A00:Landroid/content/Intent;

    invoke-static {}, LX/0225;->A0P()LX/0Apf;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iput-object v6, v2, LX/0IGW;->A08:LX/0dAN;

    const/16 v0, 0x400c

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PDU;

    iput-object v7, v2, LX/0IGW;->A02:LX/0PDU;

    const v0, 0x2400a

    invoke-static {v6, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EID;

    iget-object v0, v0, LX/0EID;->A00:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0EpC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v8, LX/0EpC;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/0EpC;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0839

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/04OA;

    invoke-direct {v1, v3}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/04OA;->A0E(I)V

    iput-object v1, v8, LX/0EpC;->A02:LX/04OA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0IGW;->A04:LX/0EpC;

    const-string v1, "EXTRA_IAB_CONTEXT"

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v9, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_8

    iget-object v8, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_0
    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BWP_MEDIA_ID"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v8, :cond_2

    const-string v0, "ad_id"

    invoke-virtual {v10, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "iab_session_id"

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0HRi;->A08:LX/0HRi;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0HRi;->A00:LX/0H51;

    if-eqz v8, :cond_5

    const/16 v0, 0x1467

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v8, LX/0H51;->A00:J

    invoke-virtual {v10, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v8, LX/0H51;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FKH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "source"

    const-string v0, "JS_BRIDGE"

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0HRi;->A08:LX/0HRi;

    if-eqz v3, :cond_6

    const-string v1, "is_organic"

    iget-boolean v0, v3, LX/0HRi;->A06:Z

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/0HRi;->A06:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x1736

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "entry_point"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v10, v2, LX/0IGW;->A01:Landroid/os/Bundle;

    invoke-static {v7}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x83060900070289L

    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v2, LX/0IGW;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0697;

    invoke-direct {v0, v1}, LX/0697;-><init>(I)V

    iput-object v0, v2, LX/0IGW;->A07:LX/0Lsh;

    const v0, 0x24009

    invoke-static {v6, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EoG;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0EoG;->A00(Ljava/lang/Integer;)LX/0I9z;

    move-result-object v14

    iget-object v0, v1, LX/0EoG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OUR;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_9

    const/4 v0, 0x2

    new-instance v11, LX/078W;

    invoke-direct {v11, v2, v0}, LX/078W;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0GVi;

    invoke-direct/range {v8 .. v15}, LX/0GVi;-><init>(Landroid/content/Intent;Landroid/os/Bundle;LX/002o;Landroidx/fragment/app/FragmentActivity;LX/0OUR;LX/0P4l;Ljava/lang/String;)V

    iput-object v8, v2, LX/0IGW;->A03:LX/0GVi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0IGW;->A0B:LX/0IGW;

    return-object v2

    :cond_7
    const-string v1, "ad"

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
