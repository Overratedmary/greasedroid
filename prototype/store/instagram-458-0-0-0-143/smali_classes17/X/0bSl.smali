.class public final LX/0bSl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bSl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bSl;->A00:LX/0bSl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/017L;Z)LX/08KJ;
    .locals 7

    iget-object v3, p2, LX/01HQ;->A01:LX/01HP;

    invoke-virtual {v3}, LX/01HP;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, p3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    iget-object v0, v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c59004146caL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x3f4

    :goto_1
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    instance-of v0, p3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    if-eqz v0, :cond_6

    const-string v0, "args_riff_media_type_medium"

    :goto_2
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p3}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "args_riff_media"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p2, LX/01HQ;->A02:LX/07PC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "args_riff_entry_action"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/01HQ;->A00:LX/07Gu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "args_riff_entry_surface"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "args_riff_entry_source_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p4}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "args_thread_key"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    if-eqz p7, :cond_3

    iget-object v1, p7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_2

    const-string v0, "args_recipient_image_url_1"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-object v1, p7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_3

    const-string v0, "args_recipient_image_url_2"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    if-eqz p6, :cond_4

    const-string v0, "args_replied_to_message_json"

    invoke-virtual {v4, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "args_initial_playback_position_ms"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    const-string v0, "args_is_sticker_factory_entry_point"

    invoke-virtual {v4, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0, v4, p1, v5, v6}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    sget-object v0, LX/08KJ;->A0a:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A05:Ljava/lang/Integer;

    return-object v1

    :cond_6
    instance-of v0, p3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v0, :cond_c

    const-string v0, "args_riff_media_type_media"

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c59003646c2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x3f3

    goto/16 :goto_1

    :cond_8
    instance-of v0, p3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    move-object v0, p3

    check-cast v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    iget-object v1, v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;->A00:Ljava/lang/String;

    sget-object v0, LX/0T0Q;->A00:LX/0emM;

    invoke-virtual {v4, v0, v1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a5

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/01HS;->A00:LX/01HS;

    invoke-virtual {v0, p1, p2, p8}, LX/01HS;->A0A(Lcom/instagram/common/session/UserSession;LX/01HQ;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c59003746c3L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v0, 0x3f2

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x3f1

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p5, v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "riff_result_message"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/04Cq;

    invoke-direct {v0}, LX/04Cq;-><init>()V

    iput-object v2, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_0
    const-string v0, "riff_result_action_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x104dbd7d

    if-eq v1, v0, :cond_3

    const v0, 0x35c17d

    if-eq v1, v0, :cond_2

    add-int/lit16 v0, v0, 0xe0b

    if-ne v1, v0, :cond_1

    const-string v0, "send"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v0, "save"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "return_to_picker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
