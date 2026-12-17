.class public final LX/0gn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0V2D;LX/0Uq8;I)V
    .locals 1

    iput p3, p0, LX/0gn9;->$t:I

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0gn9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gn9;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0gn9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gn9;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0gn9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gn9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0gn9;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0gn9;

    invoke-direct {v0, p2, p3, p1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LX/0gn9;->$t:I

    move-object/from16 v5, p1

    packed-switch v1, :pswitch_data_0

    const v1, -0x5f4b9786

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UZG;

    iget-object v1, v1, LX/0UZG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x530001ab

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x773cfdd8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x723c4197

    goto :goto_0

    :pswitch_1
    const v1, 0x2ce88c54

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZQX;

    iget-object v1, v6, LX/0ZQX;->A04:LX/06Pu;

    iget-object v7, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hQp;

    iget-object v5, v7, LX/0hQp;->A00:LX/0di3;

    iget-object v0, v5, LX/0di3;->A01:LX/04EM;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/04EM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/06Pu;->A00:LX/02kA;

    const-string v1, "ig_click_send_avatar_power_up"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "direct_composer"

    const-string v0, "send_source"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, v6, LX/0ZQX;->A01:LX/0nmp;

    iget-object v0, v7, LX/0hQp;->A01:LX/0AXd;

    iget-object v0, v0, LX/0AXd;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0nmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fKA;

    iget-object v7, v1, LX/0fKA;->A0D:LX/0IGN;

    iget-object v6, v1, LX/0fKA;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0di3;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0ihg;

    invoke-direct {v3, v5, v1, v8}, LX/0ihg;-><init>(LX/0di3;LX/0fKA;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-virtual {v7, v1, v6, v3, v4}, LX/0IGN;->A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V

    const v0, 0x25818fb9

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x524f19b4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hUo;

    iget-object v1, v4, LX/0hUo;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZQV;

    if-eq v1, v3, :cond_5

    iget-object v0, v0, LX/0ZQV;->A01:LX/0ejc;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/0ejc;->A00:LX/0YF4;

    iget-object v10, v3, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v6, "Required value was null."

    if-eqz v10, :cond_10

    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v7, v3, LX/0YF4;->A03:LX/02kA;

    if-nez v7, :cond_1

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, v3, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v11, :cond_2

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v5, "currentTheme"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v12, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v13, v4, LX/0hUo;->A03:Ljava/lang/String;

    if-eqz v13, :cond_7a

    iget-object v1, v3, LX/0YF4;->A04:LX/01FW;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0hUo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v15

    :goto_1
    sget-object v8, LX/0bty;->A06:LX/0bty;

    iget-object v0, v3, LX/0YF4;->A0E:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v15, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/0ZQV;->A02:LX/0ejd;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0ejd;->A00:LX/0YF4;

    iget-object v9, v1, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget v4, v1, LX/0YF4;->A01:I

    const/16 v0, 0x1d

    if-ne v4, v0, :cond_7

    iget-object v0, v1, LX/0YF4;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fHx;

    iget v5, v1, LX/0YF4;->A00:I

    iget-object v0, v1, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v0}, LX/0fHx;->A01(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v5, v1, LX/0YF4;->A06:LX/0fCv;

    if-eqz v5, :cond_7b

    goto :goto_4

    :cond_7
    iget-object v6, v1, LX/0YF4;->A03:LX/02kA;

    if-nez v6, :cond_8

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v10, v1, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v10, :cond_9

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v1, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v5, "currentTheme"

    if-nez v0, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v11, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v4, v1, LX/0YF4;->A04:LX/01FW;

    if-eqz v4, :cond_b

    const-string v0, "DirectCustomThemeOptionModel:upload"

    invoke-virtual {v4, v0}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v14

    :goto_3
    iget-object v7, v1, LX/0YF4;->A05:LX/0bty;

    sget-object v8, LX/0bty;->A06:LX/0bty;

    iget-object v0, v1, LX/0YF4;->A0E:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v14, -0x1

    goto :goto_3

    :cond_c
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_d
    invoke-static {v0}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iget-object v13, v0, LX/05MK;->A01:Ljava/lang/String;

    const-string v12, "custom_theme_upload"

    invoke-static/range {v6 .. v14}, LX/0gg7;->A07(LX/02kA;LX/0bty;LX/0bty;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :goto_4
    :try_start_0
    const-string v4, "android.intent.action.PICK"

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v5, LX/0fCv;->A03:LX/0FfA;

    invoke-virtual {v0, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fCv;->A03:LX/0FfA;

    invoke-virtual {v0, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v1, "Failed to launch gallery picker"

    const-string v0, "DirectCustomThemeUploadController"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v5, LX/0fCv;->A00:Landroid/content/Context;

    const v1, 0x7f13435f

    const-string v0, "gallery_launch_error"

    invoke-static {v4, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_5

    :cond_e
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_f
    invoke-static {v0}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iget-object v14, v0, LX/05MK;->A01:Ljava/lang/String;

    move-object v9, v8

    invoke-static/range {v7 .. v15}, LX/0gg7;->A07(LX/02kA;LX/0bty;LX/0bty;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    iget-object v1, v3, LX/0YF4;->A08:LX/0bjH;

    sget-object v0, LX/0bjH;->A02:LX/0bjH;

    if-ne v1, v0, :cond_12

    iget-object v0, v4, LX/0hUo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7c

    invoke-static {v3, v0}, LX/0YF4;->A09(LX/0YF4;Ljava/lang/String;)V

    :cond_11
    :goto_5
    const v0, -0x694346fb

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto :goto_5

    :pswitch_3
    const v1, -0x441c8cc8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZR2;

    iget-object v5, v1, LX/0ZR2;->A02:LX/0ejY;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPm;

    iget-object v1, v0, LX/0EPm;->A00:LX/0AXd;

    iget-object v0, v1, LX/0AXd;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0AXd;->A00:LX/04EM;

    iget v3, v0, LX/04EM;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ejY;->A00:LX/0fKA;

    iget-object v0, v0, LX/0fKA;->A0C:LX/05VE;

    iget-object v1, v0, LX/05VE;->A01:LX/06FF;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v0, v3}, LX/06FF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    const v0, -0x3a5c7ad0

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x20baa3cc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yll;

    invoke-interface {v1}, LX/0yll;->FKz()V

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gdV;

    iget-object v1, v3, LX/0gdV;->A0H:LX/0fDY;

    iget-boolean v0, v1, LX/0fDY;->A09:Z

    if-eqz v0, :cond_15

    iget-object v5, v3, LX/0gdV;->A0F:Lcom/instagram/common/session/UserSession;

    iget v4, v1, LX/0fDY;->A00:I

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0ehe;->A00:LX/0Gpm;

    sget-object v3, LX/0ehe;->A04:[LX/0Ngz;

    const/4 v1, 0x1

    invoke-static {v0, v6, v3, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-ge v0, v4, :cond_14

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    aget-object v1, v3, v1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_14
    const v0, -0x2fca318f

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, v1, LX/0fDY;->A0B:Z

    if-eqz v0, :cond_14

    iget-object v5, v3, LX/0gdV;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    sget-object v6, LX/0ehe;->A02:LX/0Gpm;

    sget-object v3, LX/0ehe;->A04:[LX/0Ngz;

    invoke-static {v0, v6, v3, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_14

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v1, v3, v4

    goto :goto_6

    :pswitch_5
    const v1, 0x38a62858

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iNk;

    iget-object v9, v1, LX/0iNk;->A06:LX/0hoz;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQm;

    iget-object v8, v0, LX/0iQm;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0iQm;->A03:Ljava/lang/String;

    if-eqz v8, :cond_16

    if-eqz v7, :cond_16

    iget-object v6, v9, LX/0hoz;->A02:Lcom/instagram/common/session/UserSession;

    iget v5, v9, LX/0hoz;->A00:I

    iget-object v4, v9, LX/0hoz;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0hoz;->A07:Ljava/util/List;

    const/4 v1, -0x2

    const/4 v0, 0x1

    invoke-static {v6, v4, v3, v1, v5}, LX/0V1M;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;II)LX/0V1M;

    move-result-object v3

    invoke-static {v6, v0}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0iYl;

    invoke-direct {v0, v9, v1, v7, v8}, LX/0iYl;-><init>(LX/0hoz;LX/0DJt;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0V1M;->A02:LX/0lqp;

    iget-object v0, v9, LX/0hoz;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_16
    const v0, -0x33a1b18b    # -5.8276308E7f

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x77d7596b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ru6;

    iget-object v5, v7, LX/0Ru6;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v5, :cond_17

    iget-object v4, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v4, LX/09g5;

    iget-object v0, v7, LX/0Ru6;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v3, v7, LX/0Ru6;->A07:LX/03Yl;

    invoke-virtual {v4, v3, v5, v0, v1}, LX/09g5;->A07(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    iget-object v1, v7, LX/0Ru6;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Du;

    invoke-direct {v0, v1}, LX/09Du;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/09g5;->A07:LX/09Du;

    iget-object v6, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/0Ru6;->A0E:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/09Du;->A00:LX/02kA;

    const-string v1, "direct_message_reaction_null_state"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x11d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/06ua;->A2J(Ljava/lang/String;)V

    sget-object v1, LX/0GBB;->A03:LX/0GBB;

    const-string v0, "type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x1870

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_17
    const v0, -0x64e201e9

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x7f7df5c1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZQv;

    sget-object v1, LX/0ZQv;->A02:Landroid/view/ViewOutlineProvider;

    iget-object v1, v3, LX/0ZQv;->A01:LX/0Muy;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hRl;

    iget-object v0, v0, LX/0hRl;->A00:LX/0e6M;

    invoke-interface {v1, v0}, LX/0Muy;->FDp(Ljava/lang/Object;)V

    const v0, 0x686a6683

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x508fd5e0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZN5;

    iget-object v1, v1, LX/0ZN5;->A01:LX/0Muy;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hRm;

    iget-object v0, v0, LX/0hRm;->A00:LX/0S19;

    invoke-interface {v1, v0}, LX/0Muy;->FDp(Ljava/lang/Object;)V

    const v0, 0x73a8e4f

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x57e29e5f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cFi;

    if-eqz v4, :cond_18

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0YTc;

    if-eqz v0, :cond_18

    check-cast v3, LX/0YTc;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v1

    sget-object v0, LX/0cAr;->A04:LX/0cAr;

    invoke-virtual {v1, v0}, LX/01dI;->A1C(LX/0cAr;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0YTc;->A0J(LX/0YTc;LX/0cFi;Z)Z

    :cond_18
    const v0, -0x3829b69c

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x2eaec20d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v4

    iget-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    const v0, 0x7f1375db

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    sget-object v6, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0C:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v7, "recent_searches"

    invoke-virtual/range {v4 .. v9}, LX/0Ffa;->A0C(LX/07T8;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x19446584

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x63813203

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x7f13186a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f131869

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f131861

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x10

    new-instance v6, LX/0giZ;

    invoke-direct {v6, v3, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f13156a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x1

    const/16 v24, 0x0

    new-instance v3, LX/0qSw;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v22

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0qSw;->A01()V

    const v0, -0x4c230fec

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x583da259

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Atf;

    invoke-static {v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;)V

    const v0, -0x10296bbb

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x5e53a5bd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y5P;

    iget-object v4, v1, LX/0Y5P;->A06:LX/11ye;

    if-eqz v4, :cond_19

    iget-object v3, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hhs;

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_19
    const v0, 0x2de22c2

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x501026b9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y5P;

    iget-object v4, v1, LX/0Y5P;->A06:LX/11ye;

    if-eqz v4, :cond_1a

    iget-object v3, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hhs;

    sget-object v1, LX/0Gms;->A06:LX/0Gms;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_1a
    const v0, 0x8dca4f2

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x76494534

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y5B;

    iget-object v4, v1, LX/0Y5B;->A07:LX/11ye;

    const/4 v3, 0x0

    if-nez v4, :cond_1b

    const-string v0, "_quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hhs;

    sget-object v0, LX/0Gms;->A06:LX/0Gms;

    invoke-interface {v4, v0, v1, v3}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    const v0, -0x6477ab50

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x5bb1521a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2B;

    invoke-static {v0, v1}, LX/0YPv;->A04(LX/0X2B;LX/0YPv;)V

    const v0, 0x78b43d4e

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x75a7f280

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2B;

    invoke-static {v0, v1}, LX/0YPv;->A05(LX/0X2B;LX/0YPv;)V

    const v0, -0x26110b09

    goto/16 :goto_0

    :pswitch_12
    const v1, -0x52a3f3b0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2B;

    invoke-static {v0, v1}, LX/0YPv;->A06(LX/0X2B;LX/0YPv;)V

    const v0, 0x6ea69376

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x31c301f5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_1c

    const v0, -0x9b0decb

    goto/16 :goto_0

    :cond_1c
    const/16 v1, 0x122

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qhw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v9, "quick_snap_archive_detail_pager"

    iget-object v8, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    invoke-static {v8}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, LX/0Qhw;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13808f26

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x5e592d55

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_1d

    const v0, 0x1375c113

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v9, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v9, LX/02gl;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    const v0, -0xfe77e2e

    goto/16 :goto_0

    :pswitch_15
    const v1, -0x198762d8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQm;

    iget-object v4, v1, LX/0hQm;->A00:LX/0YPv;

    if-eqz v4, :cond_1e

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x3a614897

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0YPv;->A0A(Ljava/lang/String;)V

    :cond_1e
    const v0, -0x71b124d5

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x4833c545

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQm;

    iget-object v4, v1, LX/0hQm;->A00:LX/0YPv;

    if-eqz v4, :cond_1f

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x3a614897

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0YPv;->A0A(Ljava/lang/String;)V

    :cond_1f
    const v0, -0x1fc161f6

    goto/16 :goto_0

    :pswitch_17
    const v1, -0x597ac0ae

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQm;

    iget-object v4, v1, LX/0hQm;->A00:LX/0YPv;

    if-eqz v4, :cond_20

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x3a614897

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0YPv;->A0A(Ljava/lang/String;)V

    :cond_20
    const v0, -0x61e16e4c

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x3a1d41f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQm;

    iget-object v4, v1, LX/0hQm;->A00:LX/0YPv;

    if-eqz v4, :cond_21

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x338ee133    # -6.3208244E7f

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X2B;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v5, v0}, LX/0YPv;->A07(Landroid/view/View;LX/0X2B;)V

    :cond_21
    const v0, -0x76046400

    goto/16 :goto_0

    :pswitch_19
    const v1, -0x53bcacf

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQm;

    iget-object v4, v1, LX/0hQm;->A00:LX/0YPv;

    if-eqz v4, :cond_22

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x15387a15

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X2D;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0YPv;->A08(LX/0X2D;)V

    :cond_22
    const v0, -0x5758344

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x4342bcdd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQn;

    iget-object v1, v1, LX/0hQn;->A00:LX/0YPv;

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yo9;

    invoke-virtual {v1, v0}, LX/0YPv;->A09(LX/0Yo9;)V

    :cond_23
    const v0, 0x3043a5e2

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0x5d51d192

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQn;

    iget-object v1, v1, LX/0hQn;->A00:LX/0YPv;

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yo9;

    invoke-virtual {v1, v0}, LX/0YPv;->A09(LX/0Yo9;)V

    :cond_24
    const v0, 0x566c9e35

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x155c471a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQn;

    iget-object v1, v1, LX/0hQn;->A00:LX/0YPv;

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yo9;

    invoke-virtual {v1, v0}, LX/0YPv;->A09(LX/0Yo9;)V

    :cond_25
    const v0, -0x4f7abc8f

    goto/16 :goto_0

    :pswitch_1d
    const v1, -0x2e448a58

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQn;

    iget-object v5, v1, LX/0hQn;->A00:LX/0YPv;

    if-eqz v5, :cond_26

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yo9;

    iget-object v0, v0, LX/0Yo9;->A02:LX/067B;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e3695b3

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v4, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    const v0, -0x15387a15

    invoke-static {v3, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-static {v4, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X2D;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, LX/0YPv;->A08(LX/0X2D;)V

    :cond_26
    const v0, 0x17c06a68

    goto/16 :goto_0

    :pswitch_1e
    const v1, -0x607f3c1e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v4, LX/0uMx;->A00:LX/0uMx;

    iget-object v3, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/0uMx;->A00(Landroid/content/Context;LX/0HHz;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x64884a1c

    goto/16 :goto_0

    :pswitch_1f
    const v1, -0x7237f1d4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {}, LX/0F7B;->A0d()LX/0DBV;

    move-result-object v5

    iget-object v4, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UWr;

    iget-object v8, v4, LX/0UWr;->A03:LX/0C6e;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v4, LX/0UWr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b9g;

    iget-object v1, v3, LX/0b9g;->A09:Ljava/lang/String;

    const/16 v21, 0x0

    invoke-static {v1}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v3, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v15, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    sget-object v6, LX/0EhN;->A03:LX/0EhN;

    iget-object v7, v4, LX/0UWr;->A02:LX/0TZS;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    invoke-virtual/range {v5 .. v21}, LX/0DBV;->A0l(LX/0EhN;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0UWr;->A06:LX/0waf;

    invoke-interface {v0, v3}, LX/0waf;->FAZ(LX/0b9g;)V

    const v0, -0x1055ae81

    goto/16 :goto_0

    :pswitch_20
    const v1, -0x55bf1c04

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tlk;

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l1J;

    invoke-interface {v1, v0}, LX/0tlk;->FDo(LX/0l1J;)V

    const v0, 0x2d4a3b3f

    goto/16 :goto_0

    :pswitch_21
    const v1, -0x3b830f7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v4, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gVM;

    iget-object v0, v3, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v1

    if-nez v4, :cond_27

    sget-object v0, LX/0auf;->A00:LX/0auf;

    :goto_7
    invoke-static {v1, v0}, LX/0XnD;->A02(LX/0XnD;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0gVM;->A01(LX/0gVM;)V

    const v0, -0x43eab118

    goto/16 :goto_0

    :cond_27
    sget-object v0, LX/0au5;->A00:LX/0au5;

    goto :goto_7

    :pswitch_22
    const v1, 0x1ad05404

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tt6;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCj;

    iget-object v3, v0, LX/0dCj;->A07:Ljava/lang/String;

    if-eqz v3, :cond_28

    iget-object v1, v1, LX/0Tt6;->A0G:LX/0UVI;

    iget-object v0, v0, LX/0dCj;->A01:LX/02gl;

    invoke-virtual {v1, v0, v3}, LX/0UVI;->A1D(LX/02gl;Ljava/lang/String;)V

    :cond_28
    const v0, -0x7c3cd682

    goto/16 :goto_0

    :pswitch_23
    const v1, -0x66ded7cf

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tt6;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCj;

    invoke-static {v0, v1}, LX/0Tt6;->A03(LX/0dCj;LX/0Tt6;)V

    const v0, -0x37d16b50    # -178770.75f

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x76ab7031

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tt6;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCj;

    invoke-static {v0, v1}, LX/0Tt6;->A04(LX/0dCj;LX/0Tt6;)V

    const v0, -0x1eeef395

    goto/16 :goto_0

    :pswitch_25
    const v1, -0x55bb924a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tt6;

    iget-object v5, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dCj;

    iget-object v4, v6, LX/0Tt6;->A06:LX/0C6e;

    iget-object v3, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v6, LX/0Tt6;->A00:J

    invoke-static {v4, v3, v0, v1}, LX/0DBV;->A0Y(LX/0C6e;Lcom/instagram/common/session/UserSession;J)V

    iget-object v4, v6, LX/0Tt6;->A0G:LX/0UVI;

    iget-object v3, v5, LX/0dCj;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v3, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v0, -0x6c8de5f

    goto/16 :goto_0

    :pswitch_26
    const v1, -0x2ee90a53

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tt6;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCj;

    invoke-static {v0, v1}, LX/0Tt6;->A05(LX/0dCj;LX/0Tt6;)V

    const v0, -0x1ff232c3

    goto/16 :goto_0

    :pswitch_27
    const v1, -0x5fdc5ac

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tt6;

    invoke-static {v4}, LX/0Tt6;->A08(LX/0Tt6;)V

    iget-object v1, v4, LX/0Tt6;->A0E:LX/0Ts8;

    iget-object v1, v1, LX/0Ts8;->A07:LX/0DJt;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRI;

    if-eqz v1, :cond_29

    new-instance v3, LX/0mQd;

    invoke-direct {v3, v0, v1}, LX/0mQd;-><init>(LX/0WRI;LX/0DJt;)V

    iget-object v0, v4, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0mQd;->A07(LX/0DJs;Z)Z

    :goto_8
    const v0, -0x5cc9ae0a

    goto/16 :goto_0

    :cond_29
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/0Tt6;->A02(Landroid/view/View;LX/0WRI;LX/0Tt6;)V

    goto :goto_8

    :pswitch_28
    const v1, 0x2bcafd85

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tt6;

    iget-object v3, v1, LX/0Tt6;->A0G:LX/0UVI;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCj;

    iget-object v1, v0, LX/0dCj;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0dCj;->A01:LX/02gl;

    invoke-virtual {v3, v0, v1}, LX/0UVI;->A1D(LX/02gl;Ljava/lang/String;)V

    const v0, -0x33edc9df    # -3.8328452E7f

    goto/16 :goto_0

    :pswitch_29
    const v1, -0x3fb0c066

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tt6;

    iget-object v5, v6, LX/0Tt6;->A06:LX/0C6e;

    iget-object v1, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v3, v6, LX/0Tt6;->A00:J

    invoke-static {v5, v1, v3, v4}, LX/0DBV;->A0Y(LX/0C6e;Lcom/instagram/common/session/UserSession;J)V

    iget-object v4, v6, LX/0Tt6;->A0G:LX/0UVI;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCj;

    iget-object v3, v0, LX/0dCj;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v3, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v0, 0x6facee8c

    goto/16 :goto_0

    :pswitch_2a
    const v1, 0x67a0eabb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tt6;

    invoke-static {v6}, LX/0Tt6;->A08(LX/0Tt6;)V

    iget-object v3, v6, LX/0Tt6;->A0E:LX/0Ts8;

    iget-object v1, v3, LX/0Ts8;->A07:LX/0DJt;

    iget-object v4, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WRI;

    if-eqz v1, :cond_2a

    new-instance v3, LX/0mQd;

    invoke-direct {v3, v4, v1}, LX/0mQd;-><init>(LX/0WRI;LX/0DJt;)V

    iget-object v0, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0mQd;->A07(LX/0DJs;Z)Z

    :goto_9
    const v0, -0x4a65e544

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v4}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2b

    invoke-static {v3, v4}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    goto :goto_9

    :cond_2b
    iget-object v0, v6, LX/0Tt6;->A0A:LX/0D6a;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2c
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v5, v3, v4, v0}, LX/0kBI;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;

    move-result-object v0

    iput-object v0, v6, LX/0Tt6;->A0A:LX/0D6a;

    goto :goto_9

    :pswitch_2b
    const v1, 0x27ce7189

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TtR;

    iget-object v4, v1, LX/0TtR;->A0K:LX/0UVI;

    iget-object v3, v0, LX/0gn9;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v4, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x3edeccba

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x28006387

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6a7802ca

    goto/16 :goto_0

    :pswitch_2d
    const v1, 0x4ace42df    # 6758767.5f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uq8;

    iget-object v3, v1, LX/0Uq8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    const/4 v12, 0x0

    const-string v3, "DRAFT_MORE_OPTIONS"

    invoke-static {v4, v3}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2D;

    iget-object v3, v0, LX/0V2D;->A0A:LX/0fKp;

    const/4 v8, 0x1

    if-eqz v3, :cond_2d

    iget-object v3, v3, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eq v3, v8, :cond_2d

    const/4 v8, 0x0

    :cond_2d
    iget-object v3, v0, LX/0V2D;->A08:LX/0D6a;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    const v3, -0x79b4c004

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/0V2D;->A03:Landroid/widget/ImageView;

    const v3, -0x736d039d

    invoke-static {v4, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v1, LX/0Uq8;->A0A:Ljava/util/Set;

    sget-object v3, LX/0buV;->A04:LX/0buV;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    if-eqz v8, :cond_2e

    iget-object v3, v0, LX/0V2D;->A06:LX/0515;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0515;->A05:LX/08xc;

    invoke-static {v3}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v4, v1, LX/0Uq8;->A01:Landroid/content/Context;

    const v3, 0x7f133990

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f080ec0

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v3, 0x6

    new-instance v14, LX/0iif;

    invoke-direct {v14, v0, v1, v3}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0Wfi;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    sget-object v3, LX/0buV;->A09:LX/0buV;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v1, LX/0Uq8;->A07:LX/0cP8;

    iget-object v8, v3, LX/0cP8;->A00:LX/0tym;

    const-wide v3, 0x81062a000a1e0eL

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v0, LX/0V2D;->A06:LX/0515;

    iget-boolean v3, v3, LX/0515;->A0L:Z

    const v8, 0x7f133481

    const v4, 0x7f08123d

    if-eqz v3, :cond_2f

    const v8, 0x7f1337be

    const v4, 0x7f081439    # 1.8088E38f

    :cond_2f
    iget-object v3, v1, LX/0Uq8;->A01:Landroid/content/Context;

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v3, 0x7

    new-instance v14, LX/0iif;

    invoke-direct {v14, v0, v1, v3}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0Wfi;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v4, v1, LX/0Uq8;->A0A:Ljava/util/Set;

    sget-object v3, LX/0buV;->A0A:LX/0buV;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v1, LX/0Uq8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81062a00011e08L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v8

    iget-object v3, v0, LX/0V2D;->A06:LX/0515;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0515;->A05:LX/08xc;

    invoke-static {v3}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v3

    if-nez v3, :cond_32

    iget-object v4, v1, LX/0Uq8;->A01:Landroid/content/Context;

    const v3, 0x7f1364f7

    if-eqz v8, :cond_31

    const v3, 0x7f137904

    :cond_31
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f0813d8

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v3, 0x8

    new-instance v14, LX/0iif;

    invoke-direct {v14, v0, v1, v3}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0Wfi;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    sget-object v3, LX/0buV;->A08:LX/0buV;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v0, LX/0V2D;->A06:LX/0515;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0515;->A05:LX/08xc;

    invoke-static {v3}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v3

    if-nez v3, :cond_34

    move-object v9, v1

    check-cast v9, LX/0bJs;

    iget-object v8, v9, LX/0bJs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x20810d9400064d03L    # 4.069996143465646E-152

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x820d94000719e7L

    invoke-static {v7, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v3, 0x400

    mul-long/2addr v10, v3

    mul-long/2addr v10, v3

    iget-object v3, v9, LX/0bJs;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v3, v7, v10

    if-lez v3, :cond_34

    :cond_33
    iget-object v4, v9, LX/0bJs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0gKM;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v3, :cond_35

    const-wide v3, 0x810d9400134d09L

    :goto_a
    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v4, v1, LX/0Uq8;->A01:Landroid/content/Context;

    const v3, 0x7f131a0e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f080ca4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v3, 0x9

    new-instance v14, LX/0iif;

    invoke-direct {v14, v0, v1, v3}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0Wfi;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    iget-object v4, v1, LX/0Uq8;->A01:Landroid/content/Context;

    const v3, 0x7f1326fc

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f080ef4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v3, 0xa

    new-instance v14, LX/0iif;

    invoke-direct {v14, v0, v1, v3}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0602d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v11, LX/0Wfi;

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0V2D;->A08:LX/0D6a;

    invoke-virtual {v1, v6}, LX/0D6a;->A09(Ljava/util/List;)V

    iget-object v3, v0, LX/0V2D;->A08:LX/0D6a;

    sget-object v1, LX/0gpu;->A00:LX/0gpu;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v0, LX/0V2D;->A03:Landroid/widget/ImageView;

    invoke-virtual {v3, v0, v12, v5}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    const v0, 0x386ea76

    goto/16 :goto_0

    :cond_35
    const-wide v3, 0x810d9400124d08L

    goto :goto_a

    :pswitch_2e
    const v1, -0x1838548e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0V2D;

    iget-object v11, v6, LX/0V2D;->A06:LX/0515;

    iget-boolean v1, v11, LX/0515;->A0K:Z

    if-eqz v1, :cond_36

    const v0, 0x5f8032a1

    goto/16 :goto_0

    :cond_36
    iget-object v5, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uq8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v5, LX/0Uq8;->A00:J

    sub-long v9, v7, v0

    const-wide/16 v3, 0x1388

    cmp-long v0, v9, v3

    if-lez v0, :cond_3a

    iput-wide v7, v5, LX/0Uq8;->A00:J

    iget-object v1, v11, LX/0515;->A07:LX/01UT;

    sget-object v0, LX/01UT;->A07:LX/01UT;

    if-eq v1, v0, :cond_39

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-eq v1, v0, :cond_37

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_3a

    :cond_37
    iget-object v4, v5, LX/0Uq8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, v6, LX/0V2D;->A06:LX/0515;

    iget-object v1, v0, LX/0515;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/001F;->A0W(LX/08mP;Ljava/lang/String;)V

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_38

    const-string v0, ""

    :cond_38
    invoke-virtual {v1, v0}, LX/0KXZ;->A0Z(Ljava/lang/String;)V

    :cond_39
    iget-object v1, v6, LX/0V2D;->A06:LX/0515;

    iget-object v0, v6, LX/0V2D;->A0A:LX/0fKp;

    invoke-static {v1, v0, v5}, LX/0Uq8;->A00(LX/0515;LX/0fKp;LX/0Uq8;)V

    :cond_3a
    const v0, -0x6d2d4e33

    goto/16 :goto_0

    :pswitch_2f
    const v1, 0x67f49da4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0V2D;

    iget-object v3, v4, LX/0V2D;->A0A:LX/0fKp;

    if-eqz v3, :cond_3b

    iget-object v1, v3, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bJs;

    iget-object v1, v0, LX/0bJs;->A05:LX/0YQt;

    iget-object v0, v4, LX/0V2D;->A06:LX/0515;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0515;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0YQt;->A05(LX/0fKp;Ljava/lang/String;)V

    :goto_b
    const v0, 0x943673c

    goto/16 :goto_0

    :cond_3b
    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bJs;

    iget-object v1, v0, LX/0bJs;->A05:LX/0YQt;

    iget-object v3, v4, LX/0V2D;->A06:LX/0515;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0YQt;->A00(LX/0515;LX/0YQt;Z)V

    invoke-static {v1}, LX/0E6d;->A0H(LX/0JoH;)LX/001F;

    move-result-object v1

    iget-object v0, v3, LX/0515;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001F;->A0c(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_30
    const v1, 0x39c29cff

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S8S;

    iget-object v6, v0, LX/0gn9;->A00:Ljava/lang/Object;

    iget-object v5, v7, LX/0S8S;->A0j:LX/0BLn;

    const/16 v0, 0x25

    new-instance v4, LX/0TSv;

    invoke-direct {v4, v7, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0FxH;

    invoke-direct {v3, v7, v0}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0FxH;

    invoke-direct {v1, v7, v0}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0BLn;->A02:LX/01yc;

    if-eqz v0, :cond_3c

    invoke-interface {v0, v6, v4, v3, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const v0, 0x6987900e

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x716a7f63

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SWc;

    iget-object v1, v5, LX/0SWc;->A16:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    new-instance v4, LX/03iY;

    invoke-direct {v4, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v1}, LX/03iY;->A02(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/03iY;->A07:Z

    iget-object v3, v0, LX/0gn9;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0ZSx;

    invoke-direct {v0, v3, v5, v1}, LX/0ZSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/03iY;->A00()LX/03it;

    const v0, -0x661ceebd

    goto/16 :goto_0

    :pswitch_32
    const v1, -0x1af187b4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ED1;

    const-string v3, "speed"

    iget-object v1, v1, LX/0ED1;->A03:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YU2;

    iget-object v8, v1, LX/0YU2;->A04:Ljava/lang/String;

    if-eqz v8, :cond_3e

    iget v0, v1, LX/0YU2;->A00:I

    invoke-static {v0}, LX/0emG;->A00(I)F

    move-result v0

    sget-object v4, LX/0FMj;->A00:LX/0FMj;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0Nz4;->A0A:LX/0Nz4;

    iget-object v5, v1, LX/0YU2;->A02:LX/0KDc;

    if-nez v5, :cond_3d

    sget-object v5, LX/0KDc;->A0b:LX/0KDc;

    :cond_3d
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F7B;->A14(LX/0YU2;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0FMj;->A04(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3e
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YU2;->A05:Z

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, -0x549bd9db

    goto/16 :goto_0

    :pswitch_33
    const v1, -0x18af4035

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v1, LX/01I9;->A00:LX/01I9;

    iget-object v4, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HhL;

    iget-object v3, v4, LX/0HhL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-virtual {v1, v3, v7}, LX/01I9;->A04(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v6, LX/0HMe;->A00:LX/0HMe;

    iget-object v5, v4, LX/0HhL;->A05:Ljava/lang/String;

    const/16 v1, 0x260

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1, v5, v7}, LX/0HMe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06BS;

    sget-object v0, LX/0HPy;->A00:LX/0HPy;

    invoke-virtual {v0, v3}, LX/0HPy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/16 v5, 0xf

    if-ne v0, v8, :cond_3f

    const/16 v5, 0x40

    :cond_3f
    iget-object v0, v1, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1, v5}, LX/06ua;->A1N(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06ua;->A1J(I)V

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_40
    iget-object v1, v4, LX/0HhL;->A01:Landroid/view/View;

    if-eqz v1, :cond_41

    const v0, -0x658fe65b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_41
    iget-object v1, v4, LX/0HhL;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_42

    const v0, -0x44ee01e5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_42
    iget-object v1, v4, LX/0HhL;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_43

    const v0, -0x4975a88f    # -4.1229E-6f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_43
    iget-object v0, v4, LX/0HhL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0HhL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    :goto_c
    invoke-static {v1}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_44

    new-instance v8, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v8, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_44
    const v0, 0x7a7c63dd

    goto/16 :goto_0

    :cond_45
    move-object v10, v9

    goto :goto_c

    :pswitch_34
    const v1, 0x6860d0ce

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gRn;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/0gRn;->A03(Z)V

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y30;

    iget-object v0, v3, LX/0Y30;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0Y30;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7d

    invoke-static {v1, v0, v4}, LX/0ArF;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, v3, LX/0Y30;->A02:LX/0tnl;

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/0tnl;->Hir()V

    :cond_46
    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v0, 0x4670566d

    goto/16 :goto_0

    :pswitch_35
    const v1, 0x2ff9e6a5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gRn;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0gRn;->A03(Z)V

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v0, -0x31ea5829

    goto/16 :goto_0

    :pswitch_36
    const v1, -0x5cb5ba16

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iFk;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0iFk;->E2B(LX/0Fzy;Ljava/lang/String;)V

    const v0, -0x1cc7f6b2

    goto/16 :goto_0

    :pswitch_37
    const v1, -0x79b7d2e6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bPS;

    iget-object v1, v1, LX/0bPS;->A01:LX/0dHO;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v1, v0}, LX/0dHO;->A00(LX/02gl;)V

    const v0, -0x302792d2

    goto/16 :goto_0

    :pswitch_38
    const v1, -0x140e47e1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bPS;

    iget-object v1, v1, LX/0bPS;->A01:LX/0dHO;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v1, v0}, LX/0dHO;->A00(LX/02gl;)V

    const v0, 0x47db3309

    goto/16 :goto_0

    :pswitch_39
    const v1, -0x6e71b50d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_47

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y1P;

    iget-object v1, v1, LX/0Y1P;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_47

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0W()V

    const v0, 0x4513c813

    goto/16 :goto_0

    :pswitch_3a
    const v1, -0x3ee13520

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YN7;

    iget-object v1, v3, LX/0YN7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_48

    const-string v0, "textField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f132ea6

    iget-object v1, v3, LX/0YN7;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQC;

    invoke-static {v3, v4}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f1372da

    invoke-static {v3, v4}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v21

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0UQC;->A01:LX/0hgZ;

    iget-object v4, v1, LX/0UQC;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v6, v1, LX/0UQC;->A00:I

    const-string v8, "daily_prompt"

    const-string v7, "prompt_type"

    invoke-static {v7, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const-string v15, "direct_question_tab_send_attempt"

    const-string v16, "tap"

    const-string v17, "prompt"

    const-string v18, "thread_view"

    move/from16 v20, v6

    invoke-static/range {v12 .. v20}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v8, v1, LX/0UQC;->A04:LX/0cRj;

    iget-object v7, v1, LX/0UQC;->A02:LX/0Fhp;

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    :goto_d
    iget-object v7, v8, LX/0cRj;->A00:LX/05Gv;

    const/16 v24, 0xa3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v8, 0x5265c00

    add-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v17 .. v24}, LX/05Gv;->A0f(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0UQC;->A05:LX/0USr;

    iget-object v1, v1, LX/0USr;->A07:LX/1aYm;

    invoke-static {v1}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v13, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const-string v1, "daily_prompt_text"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    if-eqz v7, :cond_4a

    const-string v4, "YES"

    :goto_e
    const-string v1, "has_selected_prompt_suggestion"

    invoke-static {v1, v4, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v19

    const-string v15, "daily_prompt_start"

    const-string v17, "send_button"

    const-string v18, "daily_prompt_null_creation_sheet"

    move/from16 v20, v6

    invoke-static/range {v12 .. v20}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3}, LX/0YN7;->A00(LX/0YN7;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v1, v1, LX/00fe;->A00:LX/00ex;

    iget-object v5, v1, LX/00ex;->A03:LX/00gi;

    if-eqz v5, :cond_49

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectPromptsFragment.CONVERSATION_STARTERS_QUESTIONS_PROMPT_REQUEST_KEY"

    invoke-virtual {v5, v1, v4}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_49
    invoke-static {v3}, LX/0YN7;->A00(LX/0YN7;)V

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectPromptsFragment.CONVERSATION_STARTERS_QUESTIONS_PROMPT_REQUEST_KEY"

    invoke-virtual {v3, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    const v0, 0x3ebd7afa

    goto/16 :goto_0

    :cond_4a
    const-string v4, "NO"

    goto :goto_e

    :cond_4b
    const/16 v22, 0x0

    goto :goto_d

    :pswitch_3b
    const v1, -0x6a256d51

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YUq;

    const-string v1, "android_purge_26_q4_igd_DirectQuestionPromptFragment_handlePromptSend"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/0YUq;->A08:LX/05Gv;

    if-eqz v5, :cond_83

    iget-object v6, v4, LX/0YUq;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_82

    iget-object v1, v4, LX/0YUq;->A07:LX/0by3;

    if-eqz v1, :cond_81

    iget v12, v1, LX/0by3;->A01:I

    invoke-virtual {v4}, LX/0YUq;->A01()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v4, LX/0YUq;->A02:Landroid/content/Context;

    if-eqz v3, :cond_80

    iget-object v1, v4, LX/0YUq;->A07:LX/0by3;

    if-eqz v1, :cond_7f

    iget v1, v1, LX/0by3;->A00:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0YUq;->A05:LX/0Fhp;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_f
    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v11, v7

    invoke-virtual/range {v5 .. v12}, LX/05Gv;->A0f(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0YUq;->A00(LX/0YUq;)V

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "DirectPromptsFragment.CONVERSATION_STARTERS_QUESTIONS_PROMPT_REQUEST_KEY"

    invoke-virtual {v5, v0, v3}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v4, LX/0YUq;->A06:LX/06GD;

    if-nez v6, :cond_4d

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    const/4 v10, 0x0

    goto :goto_f

    :cond_4d
    iget-object v0, v4, LX/0YUq;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7e

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v5, v4, LX/0YUq;->A01:I

    iget v13, v4, LX/0YUq;->A00:I

    iget-object v0, v4, LX/0YUq;->A0A:Ljava/lang/String;

    if-nez v0, :cond_4e

    const-string v0, "currentTabAsString"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    iget-boolean v4, v4, LX/0YUq;->A0B:Z

    const/16 v0, 0x1c

    if-eq v5, v0, :cond_50

    const/16 v0, 0x1d

    if-eq v5, v0, :cond_4f

    const/16 v0, 0x3d

    if-eq v5, v0, :cond_50

    iget-object v0, v6, LX/06GD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dE3;

    invoke-virtual {v0, v3, v1}, LX/0dE3;->A00(Lcom/instagram/direct/prompts/DirectPromptTypes;Z)V

    :goto_10
    const v0, -0x524823db

    goto/16 :goto_0

    :cond_4f
    invoke-static {v6}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v6

    const-string v1, "prompt_type"

    iget-object v0, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "did_user_tap_on_dice_roll"

    invoke-static {v4}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "direct_question_tab_send_attempt"

    const-string v10, "tap"

    const-string v11, "prompt"

    invoke-static/range {v6 .. v13}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_10

    :cond_50
    invoke-static {v6}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v7

    sget-object v5, LX/0L8E;->A0N:LX/0L8E;

    sget-object v6, LX/0L8B;->A0K:LX/0L8B;

    const-string v1, "prompt_type"

    iget-object v0, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "did_user_tap_on_dice_roll"

    invoke-static {v4}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "direct_question_tab_send_attempt"

    const-string v9, "tap"

    invoke-static/range {v5 .. v10}, LX/0ArH;->A00(LX/0L8E;LX/0L8B;LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10

    :pswitch_3c
    const v1, -0xcc4a2d4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZNV;

    iget-object v1, v1, LX/0ZNV;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x50b483dd

    goto/16 :goto_0

    :pswitch_3d
    const v1, 0x53a9608d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZNV;

    iget-object v1, v1, LX/0ZNV;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xe4d7078

    goto/16 :goto_0

    :pswitch_3e
    const v1, -0x24496ec8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YH9;

    iget-object v8, v3, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-le v1, v9, :cond_54

    iget-object v7, v8, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01Ei;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {v7, v4}, LX/0gVN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_51
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v13}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "itas-android"

    const v11, 0x79090c68

    invoke-virtual {v5, v11, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v12, v11}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v1, LX/0XWr;

    invoke-direct {v1, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0XWr;->A09()LX/0XRS;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_52

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x32aea8da

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_52

    const/4 v1, 0x5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_52

    if-eqz v4, :cond_52

    const/16 v1, 0xd

    if-eq v4, v1, :cond_52

    iget-object v0, v8, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132d27

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132d26

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f13207e

    invoke-virtual {v1, v6, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    sget-object v1, LX/0WyS;->A0Y:LX/0WyS;

    new-instance v0, LX/0hKj;

    invoke-direct {v0}, LX/0hKj;-><init>()V

    invoke-static {v1, v0, v7, v6}, LX/07YK;->A08(LX/0WyS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_11
    const v0, 0x43c81f37

    goto/16 :goto_0

    :cond_52
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v11, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v12, v11}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v1, LX/0XWr;

    invoke-direct {v1, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0XWr;->A09()LX/0XRS;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6d5bcf22

    invoke-static {v4, v1, v10}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810557000018d0L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v7}, LX/01Ei;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v3, v8, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v3}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133145

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133146

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f13207e

    invoke-virtual {v1, v6, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    iget-object v4, v8, LX/0bGH;->A0Z:LX/0GVm;

    invoke-static {v3, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "direct_group_creation_unreachable_generic_group_dialog_shown"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    if-nez v4, :cond_53

    sget-object v4, LX/0GVm;->A0C:LX/0GVm;

    :cond_53
    const-string v0, "entry_point"

    invoke-interface {v1, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    goto :goto_11

    :cond_54
    invoke-static {v3}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v3, LX/0YH9;->A0C:LX/02Qx;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    if-le v1, v9, :cond_55

    if-eqz v4, :cond_55

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    iget-boolean v1, v3, LX/0YH9;->A0W:Z

    if-eqz v1, :cond_55

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    :cond_55
    iget-object v1, v3, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v1, :cond_56

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v1, v8}, LX/0QdT;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_59

    if-nez v5, :cond_59

    iget-object v1, v3, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_57

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    new-instance v6, LX/0BnD;

    invoke-direct {v6, v3, v1}, LX/0BnD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v3, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_58

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v9, LX/0qlF;

    invoke-direct {v9, v1, v3, v0}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v10, LX/0STt;

    invoke-direct {v10, v3, v1, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v10}, LX/0QdT;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BnD;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v6}, LX/0BnD;->A02()V

    goto :goto_13

    :cond_59
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_5b

    if-nez v5, :cond_5b

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVm;

    iget-boolean v0, v3, LX/0YH9;->A0T:Z

    if-eqz v0, :cond_5a

    sget-object v0, LX/0c5k;->A02:LX/0c5k;

    :goto_12
    invoke-static {v1, v0, v3, v8}, LX/0YH9;->A08(LX/0GVm;LX/0c5k;LX/0YH9;Ljava/util/List;)V

    :goto_13
    const v0, -0x7dd01a8c

    goto/16 :goto_0

    :cond_5a
    sget-object v0, LX/0c5k;->A03:LX/0c5k;

    goto :goto_12

    :cond_5b
    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVm;

    invoke-static {v0, v3, v5, v8}, LX/0YH9;->A09(LX/0GVm;LX/0YH9;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_13

    :pswitch_3f
    const v1, 0x47b5c273

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bGH;

    iget-object v1, v3, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v1}, LX/11jz;->Ggs()V

    iget-object v1, v3, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810ccb000248e2L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v3, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v3, LX/02po;

    const-string v1, "open_group_invites_entrypoint_new_badge_nux"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/02po;->A0A(Ljava/lang/String;Z)V

    :cond_5c
    const v0, 0x731c1850

    goto/16 :goto_0

    :pswitch_40
    const v1, 0xc27784e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Jor;

    iget-object v1, v4, LX/0Jor;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_70

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_14
    iget-object v6, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GvN;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "LazyColumn"

    :goto_15
    const-string v3, "open thread"

    const-string v1, "plain mode"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5, v1, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v6, LX/0GvN;->A01:LX/05LZ;

    iget-object v3, v6, LX/05LZ;->A06:LX/05Go;

    iget-object v8, v3, LX/05Go;->A05:LX/02Qx;

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v10, v3, LX/05Go;->A05:LX/02Qx;

    const-string v17, "\u26a0 uninitialized"

    if-eqz v10, :cond_6e

    invoke-interface {v10}, LX/0Nfw;->Dsk()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/06Hm;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_69

    const-string v0, "\n\u26a0 Couldn\'t get DM Seen State Marker"

    :goto_16
    if-eqz v8, :cond_68

    invoke-interface {v8}, LX/0Nfw;->BF2()LX/05qV;

    move-result-object v6

    if-eqz v6, :cond_68

    iget-object v6, v6, LX/07Gl;->A01:LX/05qX;

    iget v6, v6, LX/05qX;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v8, v6, 0x1

    const/4 v9, 0x0

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    const-string v19, "DualSend"

    if-nez v8, :cond_5d

    const/16 v19, 0x0

    :cond_5d
    and-int/lit8 v8, v6, 0x2

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    const-string v20, "Blending"

    if-nez v8, :cond_5e

    const/16 v20, 0x0

    :cond_5e
    and-int/lit8 v8, v6, 0x4

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    const-string v21, "DummyData"

    if-nez v8, :cond_5f

    const/16 v21, 0x0

    :cond_5f
    and-int/lit8 v8, v6, 0x8

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    const-string v22, "EncryptedBackup"

    if-nez v8, :cond_60

    const/16 v22, 0x0

    :cond_60
    and-int/lit8 v8, v6, 0x10

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    const-string v23, "DisableOpenSync"

    if-nez v8, :cond_61

    const/16 v23, 0x0

    :cond_61
    and-int/lit8 v8, v6, 0x20

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    const-string v24, "Instamadillo"

    if-nez v8, :cond_62

    const/16 v24, 0x0

    :cond_62
    and-int/lit8 v8, v6, 0x40

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    const-string v25, "DM Instamadillo"

    if-nez v8, :cond_63

    const/16 v25, 0x0

    :cond_63
    and-int/lit16 v8, v6, 0x200

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    const-string v26, "DM 7 Day default"

    if-nez v8, :cond_64

    const/16 v26, 0x0

    :cond_64
    and-int/lit16 v8, v6, 0x400

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    const-string v27, "DM E2EE Attribution"

    if-nez v8, :cond_65

    const/16 v27, 0x0

    :cond_65
    and-int/lit16 v6, v6, 0x800

    if-lez v6, :cond_66

    const/4 v9, 0x1

    :cond_66
    const-string v28, "DM over Open"

    if-nez v9, :cond_67

    const/16 v28, 0x0

    :cond_67
    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "\n  "

    const-string v6, ""

    invoke-static {v5, v8, v6, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "\nbits: "

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :goto_17
    iget-object v14, v4, LX/0Jor;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v1}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v16

    invoke-static {v14, v3}, LX/02bL;->A0D(Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v13

    invoke-static {v14}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v14}, LX/02bL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-object v5, v1, LX/04WL;->A0D:LX/05qV;

    invoke-static {v14, v5}, LX/02bL;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v10

    iget-object v5, v1, LX/04WL;->A0M:LX/005J;

    iget-object v9, v5, LX/005J;->A02:Ljava/lang/Integer;

    iget-object v8, v5, LX/005J;->A03:Ljava/lang/Integer;

    invoke-static {v14, v3}, LX/02bL;->A0D(Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v6

    const/4 v7, 0x1

    invoke-static {v14, v1, v7}, LX/061A;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;Z)LX/0Nbf;

    move-result-object v5

    invoke-interface {v5, v14, v3}, LX/0Nbf;->Ebw(Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v5

    invoke-static {v14, v1, v7}, LX/02bL;->A07(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    move-result v14

    const-string v1, "DM Mode Info"

    invoke-static {v1, v15}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "\n\nactive: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nrendering_enabled: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n\nDM USER\n  eligible: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, "\n  eligible dm creation: "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n  thread eligible for open dm send: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n\nDM THREAD\n  After-send ttl: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  After-viewed ttl: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  dm seen marker id: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \n  text@dm seen marker: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  eligible DM render: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n  dm swipe toggle enabled: "

    invoke-static {v0, v3, v14}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n\n"

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Jor;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "OK"

    invoke-virtual {v3, v6, v1, v0, v7}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x731dafce

    goto/16 :goto_0

    :cond_68
    const-string v15, "None"

    goto/16 :goto_17

    :cond_69
    iget-object v0, v6, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0, v7}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_6a

    :goto_18
    move-object/from16 v17, v7

    goto/16 :goto_16

    :cond_6a
    invoke-interface {v10}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6d

    invoke-virtual {v9, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_6b

    const-string v0, "\n\u2139 Seen marker ahead of last message"

    goto :goto_18

    :cond_6b
    iget-object v0, v4, LX/0Jor;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/05pR;->A01:LX/05rO;

    if-eqz v0, :cond_6c

    iget-object v6, v0, LX/05rO;->A02:Ljava/lang/String;

    :cond_6c
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v7, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_6d

    const-string v0, "\n\u2139 Other user last saw expired message"

    goto :goto_18

    :cond_6d
    const-string v0, "\n\u26a0 Couldn\'t get message"

    goto :goto_18

    :cond_6e
    const-string v0, "\n\u26a0 Couldn\'t get DirectThread"

    goto/16 :goto_16

    :cond_6f
    const/16 v0, 0x3f2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :cond_70
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :pswitch_41
    const v1, -0x14f929d8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaT;

    invoke-static {v1, v0}, LX/0fj3;->A01(Landroid/view/View;LX/0NaT;)V

    const v0, -0x14ad8a55

    goto/16 :goto_0

    :pswitch_42
    const v1, -0x71cf66ad

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaT;

    invoke-static {v1, v0}, LX/0fj3;->A01(Landroid/view/View;LX/0NaT;)V

    const v0, 0x59789604

    goto/16 :goto_0

    :pswitch_43
    const v1, -0x62e9f764

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d7N;

    iget-object v1, v1, LX/0d7N;->A03:LX/0ena;

    if-nez v1, :cond_71

    const-string v0, "onInstantReplyClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_71
    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Vr;

    iget-object v6, v0, LX/08Vr;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v0, LX/08Vr;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0ena;->A00:LX/0YUY;

    iget-object v3, v4, LX/0YUY;->A01:LX/0JoM;

    if-eqz v3, :cond_74

    const/4 v13, 0x0

    iget-object v1, v3, LX/0JoM;->A01:LX/0YUY;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v0, 0x32

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LX/0JoM;->A00:LX/0Hb3;

    iget-object v10, v3, LX/0Hb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget v12, v3, LX/0Hb3;->A00:I

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v0

    if-nez v0, :cond_72

    iget-object v1, v3, LX/0Hb3;->A06:LX/05ND;

    const-string v0, "business_persistent_menu"

    invoke-virtual {v1, v6, v5, v0}, LX/05ND;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v0, v3, LX/0Hb3;->A03:LX/0DJt;

    if-nez v0, :cond_73

    const-string v0, "bottomSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_73
    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_74
    iget-object v1, v4, LX/0YUY;->A01:LX/0JoM;

    if-eqz v1, :cond_75

    const-string v0, "postback"

    invoke-virtual {v1, v0}, LX/0JoM;->A00(Ljava/lang/String;)V

    :cond_75
    const v0, 0x1bc8a68

    goto/16 :goto_0

    :pswitch_44
    const v1, -0x24d5b2d2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v1, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UxW;

    iget-object v1, v1, LX/0UxW;->A00:LX/0eig;

    iget-object v0, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQo;

    iget-object v5, v0, LX/0hQo;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0eig;->A00:LX/0Y0t;

    iget-object v0, v1, LX/0Y0t;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BpG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0U8K;

    invoke-direct {v2, v1, v0}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0BpG;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0U8K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_76
    :goto_19
    const v0, -0x15bbd934

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_77
    iget-object v0, v4, LX/0BpG;->A02:LX/021X;

    invoke-static {v5, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HI;

    if-eqz v1, :cond_76

    new-instance v0, LX/0hhx;

    invoke-direct {v0, v3, v4, v5, v2}, LX/0hhx;-><init>(Landroid/content/Context;LX/0BpG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/03HI;->A01(LX/035i;)V

    goto :goto_19

    :pswitch_45
    const v1, -0x5f560460

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, v0, LX/0gn9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v3, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    sget-object v1, LX/0Fzy;->A0X:LX/0Fzy;

    iget-object v2, v0, LX/0gn9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hLA;

    if-ne v3, v1, :cond_79

    invoke-static {v2}, LX/0hLA;->A04(LX/0hLA;)V

    :goto_1a
    iget-object v1, v2, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v1, :cond_78

    const-string v0, "bottom_bar"

    invoke-static {v4, v2, v0}, LX/0hLA;->A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0hLA;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A0A:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0ymo;->E2B(LX/0Fzy;Ljava/lang/String;)V

    :cond_78
    const v0, -0x52863959

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_79
    invoke-static {v2}, LX/0hLA;->A03(LX/0hLA;)V

    goto :goto_1a

    :cond_7a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {}, LX/0222;->A10()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7f
    const-string v0, "currentPromptsTab"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_80
    const-string v0, "viewContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_81
    const-string v0, "currentPromptsTab"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {}, LX/0222;->A10()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    const-string v0, "sendManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_45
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
