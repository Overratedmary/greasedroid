.class public abstract Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    const/4 v12, 0x2

    move-object/from16 v14, p10

    instance-of v0, v14, LX/0hyP;

    if-eqz v0, :cond_0

    move-object v11, v14

    check-cast v11, LX/0hyP;

    iget v0, v11, LX/0hyP;->$t:I

    if-ne v0, v12, :cond_0

    iget v13, v11, LX/0hyP;->A00:I

    const/high16 v10, -0x80000000

    and-int v0, v13, v10

    if-eqz v0, :cond_0

    sub-int/2addr v13, v10

    iput v13, v11, LX/0hyP;->A00:I

    :goto_0
    iget-object v13, v11, LX/0hyP;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v14, v11, LX/0hyP;->A00:I

    const/16 p2, 0x1

    if-eqz v14, :cond_1

    const/4 v0, 0x1

    if-eq v14, v0, :cond_2

    if-eq v14, v12, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0hyP;

    invoke-direct {v11, v14}, LX/0hyP;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v13, LX/01sw;->A00:LX/01sw;

    const/16 p1, 0x0

    const v0, 0x629ec030

    invoke-virtual {v13, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object p0

    const/4 v15, 0x6

    new-instance v13, LX/0oef;

    move-object/from16 v0, p5

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-direct {v13, v2, v14, v0, v15}, LX/0oef;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v1, v11, LX/0hyP;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0hyP;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/0hyP;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v5, v11, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/0hyP;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0hyP;->A09:Ljava/lang/Object;

    iput-object v9, v11, LX/0hyP;->A0A:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v11, LX/0hyP;->A00:I

    move-object/from16 v0, p0

    invoke-static {v11, v0, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_3

    return-object v10

    :cond_2
    iget-object v9, v11, LX/0hyP;->A0A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/0hyP;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v11, LX/0hyP;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0hyP;->A07:Ljava/lang/Object;

    check-cast v6, LX/03Yl;

    iget-object v5, v11, LX/0hyP;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v4, LX/0bya;

    iget-object v3, v11, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iget-object v2, v11, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v11, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v14, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v0, 0x0

    new-instance v15, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher$downloadAndLaunch$2;

    move-object/from16 p8, v9

    move-object/from16 p9, v8

    move-object/from16 p10, v0

    move-object/from16 p5, v13

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p0, v2

    invoke-direct/range {v15 .. v26}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher$downloadAndLaunch$2;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object v0, v11, LX/0hyP;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0hyP;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/0hyP;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/0hyP;->A08:Ljava/lang/Object;

    iput-object v0, v11, LX/0hyP;->A09:Ljava/lang/Object;

    iput-object v0, v11, LX/0hyP;->A0A:Ljava/lang/Object;

    iput v12, v11, LX/0hyP;->A00:I

    invoke-static {v11, v14, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-static {p1, p5, p2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "restyleplus_photo_path"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "restyleplus_entry_point"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "restyleplus_initial_tab"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "restyleplus_thread_key"

    iget-object v0, p2, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v1, "restyleplus_thread_subtype"

    iget v0, p2, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    const-string v1, "restyleplus_message_content_type"

    iget-object v0, p4, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "restyleplus_imagine_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p6, :cond_2

    const-string v0, "restyleplus_source_media_id"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v4, 0x0

    if-eqz p8, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "restyleplus_seed_likeness_user_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {p5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v1}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v0, v1, v4}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "restyleplus_riff_media"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p1, v1, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
