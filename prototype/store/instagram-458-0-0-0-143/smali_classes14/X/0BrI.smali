.class public final LX/0BrI;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0BrI;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/06Gp;

    const-string v6, "logProfileUpdateImpression(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logProfileUpdateImpression"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/05IF;

    const-string v6, "getBulkSelectorVisibility(Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getBulkSelectorVisibility"

    goto :goto_0

    :cond_1
    const-class v4, LX/05Ba;

    const-string v6, "createMetaAiVoiceFragment(Linstagram/features/direct/thread/feature/metaaivoice/ui/DirectThreadMetaAiVoiceFragmentArgs;)Landroidx/fragment/app/Fragment;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createMetaAiVoiceFragment"

    goto :goto_0

    :cond_2
    const-class v4, LX/03H1;

    const-string v6, "navigateToThreads(Lcom/instagram/barcelonaig/deeplink/BarcelonaProfileUser;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigateToThreads"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0BrI;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_f

    check-cast v1, LX/05PD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-virtual {v0, v1}, LX/05IF;->A04(LX/05PD;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_0
    check-cast v1, LX/0HbK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0HbK;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v10, v1, LX/0HbK;->A07:Z

    iget-object v9, v1, LX/0HbK;->A01:LX/04z9;

    iget-object v8, v1, LX/0HbK;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0HbK;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v6, v1, LX/0HbK;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0HbK;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0HbK;->A04:Ljava/lang/String;

    iget-boolean v2, v1, LX/0HbK;->A08:Z

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0TCU;

    invoke-direct {v3}, LX/0TCU;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x98

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_is_bottom_sheet"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x93e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_threaded_meta_ai_session"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_1
    check-cast v1, LX/06Si;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03H1;

    sget-object v10, LX/0ETB;->A00:LX/0ETB;

    iget-object v12, v0, LX/03H1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/03H1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/03H1;->A01:LX/0C6e;

    const/4 v4, 0x1

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v3, "self_profile_badge"

    :goto_0
    invoke-static {v5, v12}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v24

    const v1, -0xd337fa7

    invoke-interface {v8, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const v1, -0x609147e4

    :cond_2
    invoke-interface {v8, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v24}, LX/0Ikx;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0QE8;->A00:LX/0Zir;

    invoke-static {v12, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x53bef6ae

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v1, v0}, LX/03U9;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v24, :cond_9

    :cond_4
    invoke-static {v5, v11, v12, v3}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    if-eqz v24, :cond_4

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8117a400007dd4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x102

    const/16 v0, 0x63

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v9, :cond_7

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    const v0, 0x648889b0

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "&glyph_type="

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v13, 0x6

    new-instance v8, LX/0qhx;

    move-object v9, v5

    move-object v10, v11

    move-object v11, v12

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-static {v5, v2, v8, v0, v4}, LX/069S;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_5

    :cond_6
    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "barcelona://user?id=%s&source_application=%s%s"

    const-string v0, "com.instagram.android"

    invoke-static {v1, v6, v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    const-string v3, "other_profile_badge"

    goto/16 :goto_0

    :cond_9
    if-eqz v9, :cond_d

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    const v0, 0x648889b0

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz v24, :cond_a

    invoke-static {v5, v12}, LX/0ETB;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&glyph_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v5, v0, v4}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_a
    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const-string v2, "com.instagram.android"

    invoke-static {v5, v12}, LX/0ETB;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v12}, LX/0ETB;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v1}, LX/0ETB;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v5, v12}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v12}, LX/0ETB;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "&glyph_type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "barcelona://user?id=%s&source_application=%s%s"

    invoke-static {v0, v7, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    invoke-static {v3, v1}, LX/0ETB;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03pj;->A0L:LX/03pj;

    invoke-static {v5, v12, v0, v2, v1}, LX/03NF;->A05(Landroid/app/Activity;LX/01za;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Gp;

    invoke-virtual {v0, v1}, LX/06Gp;->A0D(Ljava/lang/String;)V

    :cond_10
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
