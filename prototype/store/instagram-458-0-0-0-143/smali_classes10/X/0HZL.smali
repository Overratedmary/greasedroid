.class public final LX/0HZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HZL;->$t:I

    iput-object p1, p0, LX/0HZL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HZL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 41

    move-object/from16 v4, p0

    iget v0, v4, LX/0HZL;->$t:I

    move/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const-string v0, "The dialog option index "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is not supported"

    invoke-static {v0, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    throw v2

    :cond_0
    iget-object v0, v4, LX/0HZL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01R1;

    iget-object v0, v0, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    iget-object v1, v4, LX/0HZL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0HZL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/0P0d;->FwB(Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    iget-object v3, v4, LX/0HZL;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0HZL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_0
    const/4 v5, 0x3

    new-instance v4, LX/0DL3;

    invoke-direct {v4, v3, v5}, LX/0DL3;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0N0Q;

    invoke-direct {v0, v3, v2, v1}, LX/0N0Q;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    const v3, 0x69daa715

    new-instance v2, LX/01IC;

    invoke-direct {v2, v0, v3}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v4, v2, LX/01IC;->A00:LX/01H5;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v5, v0, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :pswitch_1
    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v4, LX/0HZL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0HZL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    iget-object v3, v4, LX/0HZL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v4, LX/0HZL;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0JFd;

    invoke-direct {v0, v3, v2, v1}, LX/0JFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06Cc;->A01(Landroid/app/Activity;LX/0OZT;)V

    return-void

    :pswitch_2
    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    iget-object v1, v4, LX/0HZL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v4, LX/0HZL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_3
    iget-object v1, v4, LX/0HZL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0PL7;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v3

    iget-object v2, v4, LX/0HZL;->A01:Ljava/lang/Object;

    check-cast v2, LX/03oF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_quiet_mode_upsell_dialog_not_now_tap"

    invoke-static {v3, v2, v0, v1}, LX/0263;->A02(LX/0263;LX/0EYj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    sget-object v2, LX/01Yn;->A05:LX/01Yn;

    const/4 v8, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v20, 0x1

    new-instance v7, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v14

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v20

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v20

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    invoke-direct/range {v7 .. v40}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v6, v4, LX/0HZL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;

    iget-object v5, v6, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->igEventBus:LX/04np;

    const-class v3, LX/0lOP;

    iget-object v0, v6, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->imageSelectedEventListener:LX/02qn;

    invoke-virtual {v5, v0, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v4, LX/0HZL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f1375bd

    invoke-static {v6, v3, v1, v0}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->access$matches(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;Landroid/content/Context;II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v1

    const-class v0, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    invoke-virtual {v1, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    const-string v0, "IGMediaPickerPhotoSelected"

    invoke-interface {v1, v0, v8}, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    const v0, 0x7f1375be

    invoke-static {v6, v3, v1, v0}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->access$matches(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;Landroid/content/Context;II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->captureFlowHelper:LX/0rzu;

    sget-object v0, LX/0Fzx;->A0F:LX/0Fzx;

    invoke-interface {v1, v0, v7, v2}, LX/0rzu;->HnU(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    return-void

    :cond_6
    const v0, 0x7f1375bc

    invoke-static {v6, v3, v1, v0}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->access$matches(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;Landroid/content/Context;II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->captureFlowHelper:LX/0rzu;

    sget-object v0, LX/0Fzx;->A0F:LX/0Fzx;

    invoke-interface {v1, v0, v7, v2}, LX/0rzu;->HnS(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    return-void

    :pswitch_5
    iget-object v0, v4, LX/0HZL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00051e0bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0HZL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :catch_0
    :cond_7
    return-void

    :pswitch_6
    iget-object v1, v4, LX/0HZL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v4, LX/0HZL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipData;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
