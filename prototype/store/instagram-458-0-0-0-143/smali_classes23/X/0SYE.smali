.class public final LX/0SYE;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SYE;->$t:I

    iput-object p1, p0, LX/0SYE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0SYE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/03nQ;

    sget-object v0, LX/03me;->A24:LX/03me;

    invoke-virtual {v1, v0, v2}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x58013

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCf;

    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0HCf;->A00(Landroid/content/Context;)LX/0OPV;

    move-result-object v0

    return-object v0

    :pswitch_2
    const v0, 0x2400b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H9n;

    iget-object v0, v0, LX/0H9n;->A02:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02:Landroid/content/Intent;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EGB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820163008304c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EGB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810920006634d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0E:LX/0983;

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    return-object v0

    :pswitch_7
    const v0, 0x2400b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoD;

    iget-object v0, v0, LX/0AoD;->A02:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x400c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const v0, 0x2400b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLb;

    iget-object v0, v0, LX/0HLb;->A03:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_9
    const v0, 0x2400b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Apf;->A00(Landroid/content/Context;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v0, 0x2400b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x400c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFB;

    iget-object v0, v0, LX/0HFB;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0HCf;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HCf;->A00(Landroid/content/Context;)LX/0OPV;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112e200006964L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-wide v0, 0x81164b00007a32L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1e98f190

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    invoke-direct {v0, v1, v2}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;-><init>(LX/0NaO;LX/1aA8;)V

    return-object v0

    :cond_2
    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oQO;

    iget-object v1, v0, LX/0oQO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03md;->A02:LX/03md;

    invoke-static {v1, v0}, LX/0jxr;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU2;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gpl;

    const/4 v2, 0x0

    invoke-interface {v3}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/03nQ;

    sget-object v0, LX/03me;->A1f:LX/03me;

    invoke-virtual {v1, v0, v2}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/03nQ;

    sget-object v0, LX/03me;->A33:LX/03me;

    invoke-virtual {v1, v0, v2}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/03nQ;

    sget-object v0, LX/03me;->A4Q:LX/03me;

    invoke-virtual {v1, v0, v2}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kyW;

    iget-object v3, v0, LX/0kyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3000053a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4043

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nQ;

    sget-object v0, LX/0n1c;->A04:LX/0n2N;

    iget-object v1, v0, LX/0n2N;->A01:LX/03me;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pWB;

    iget-object v1, v0, LX/0pWB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03md;->A02:LX/03md;

    invoke-static {v1, v0}, LX/0jxr;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU2;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lIH;

    iget-object v0, v0, LX/0lIH;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/03md;->A02:LX/03md;

    const/16 v1, 0xd

    new-instance v0, LX/0SYE;

    invoke-direct {v0, v3, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iU1;->A00:LX/03md;

    iput-object v0, v1, LX/0iU1;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i0S;

    sget-object v3, LX/03md;->A02:LX/03md;

    iget-object v1, v0, LX/0i0S;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c017

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v2, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iU2;->A00:LX/03md;

    iput-object v0, v1, LX/0iU2;->A01:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v1, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03md;->A02:LX/03md;

    invoke-static {v1, v0}, LX/0jxr;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU2;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0SYE;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x5800b

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uNw;

    iget-object v1, v0, LX/0uNw;->A00:LX/02po;

    const/16 v0, 0x18f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02po;->A0A(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
