.class public final LX/0VKi;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VKi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VKi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VKi;->A00:LX/0VKi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/05ma;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v3, 0x1

    const/4 v0, 0x3

    new-instance v2, LX/0ayz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0ayz;->A01(LX/0ayz;)V

    iput-object v4, v2, LX/0ayz;->A04:LX/0ltb;

    iput-object v4, v2, LX/0ayz;->A0U:Ljava/util/List;

    iput-object v4, v2, LX/0ayz;->A0S:Ljava/util/List;

    iput-object v1, v2, LX/0ayz;->A0G:Ljava/lang/String;

    iput-object v4, v2, LX/0ayz;->A0O:Ljava/lang/String;

    iput-object v1, v2, LX/0ayz;->A0F:Ljava/lang/String;

    iput-object v4, v2, LX/0ayz;->A0D:Ljava/lang/String;

    iput-object v4, v2, LX/0ayz;->A0J:Ljava/lang/String;

    iput v0, v2, LX/0ayz;->A00:I

    iput-object v4, v2, LX/0ayz;->A0R:Ljava/util/Date;

    iput-object v4, v2, LX/0ayz;->A0E:Ljava/lang/String;

    iput-object v4, v2, LX/0ayz;->A09:Ljava/lang/Boolean;

    iput-boolean v5, v2, LX/0ayz;->A0b:Z

    iput-object v4, v2, LX/0ayz;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v2, LX/0ayz;->A0K:Ljava/lang/String;

    iput-object v4, v2, LX/0ayz;->A0L:Ljava/lang/String;

    iput-object v4, v2, LX/0ayz;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0ayz;->A0M:Ljava/lang/String;

    iput-object v4, v2, LX/0ayz;->A0N:Ljava/lang/String;

    iput-object v4, v2, LX/0ayz;->A08:LX/0Xsi;

    invoke-static {v2}, LX/0ayz;->A00(LX/0ayz;)V

    iput-object v4, v2, LX/0ayz;->A05:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    iput-boolean v5, v2, LX/0ayz;->A0V:Z

    iput-object v4, v2, LX/0ayz;->A03:LX/0UIJ;

    iput-object v4, v2, LX/0ayz;->A0T:Ljava/util/List;

    iput-boolean v5, v2, LX/0ayz;->A0h:Z

    iput-object v4, v2, LX/0ayz;->A06:Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "show_schools_badge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VKx;->A00:LX/0VKx;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIJ;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A03:LX/0UIJ;

    goto :goto_1

    :sswitch_1
    const-string v0, "full_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0H:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x178d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05qG;->A00(Ljava/lang/String;)LX/05qG;

    move-result-object v0

    iput-object v0, v2, LX/0ayz;->A02:LX/05qG;

    goto :goto_1

    :sswitch_3
    const-string v0, "external_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ayz;->A0G:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x6a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "is_mv4b_application_matured_for_profile_edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0e:Z

    goto :goto_1

    :sswitch_6
    const-string v0, "gender"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0ayz;->A00:I

    goto :goto_1

    :sswitch_7
    const-string v0, "is_user_eligible_for_threads_edit_profile_ep"

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "user_activation_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02fh;->A00:LX/02fh;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A06:Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "trust_days"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0ayz;->A01:I

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "pronouns"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0U:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "biography_with_entities"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05pM;->A00:LX/05pM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pN;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A04:LX/0ltb;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "ads_page_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "page_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "has_nme_badge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0Z:Z

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "is_mv4b_biz_asset_profile_locked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0f:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "biography_font_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const/16 v5, 0x9

    const/16 v4, 0xc

    const/16 v0, 0x5a

    invoke-static {v5, v4, v0}, LX/0474;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "has_mv4b_pending_profile_picture_update"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0Y:Z

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "has_external_url_edit_fl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0W:Z

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "profile_edit_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VJg;->A00:LX/0VJg;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsi;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A08:LX/0Xsi;

    goto/16 :goto_1

    :sswitch_15
    invoke-static {}, LX/0474;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ayz;->A0Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const/16 v0, 0x6a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0c:Z

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "bio_links"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03c0;->A00:LX/03c0;

    invoke-static {p1, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iput-object v4, v2, LX/0ayz;->A0S:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "pk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ayz;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "links_integrity_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04BQ;->A00:LX/04BQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A05:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "biography"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "email"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ayz;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "show_live_chats_on_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A01(LX/06s3;)Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "preview_grid_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1, v3}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput-object v4, v2, LX/0ayz;->A0T:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "custom_gender"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "page_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "show_teen_education_banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0h:Z

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "trusted_username"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "text_app_should_see_autoimported_ig_profile_picture_dialog"

    goto/16 :goto_4

    :sswitch_23
    const-string v0, "birthday"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v2, LX/0ayz;->A0R:Ljava/util/Date;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "should_show_not_confirmed_birthday_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0g:Z

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "needs_phone_confirm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0b:Z

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "national_number"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "country_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "needs_email_confirm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ayz;->A09:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "is_eligible_for_music_tab_settings"

    goto :goto_4

    :sswitch_2a
    const-string v0, "is_mv4b_max_profile_edit_reached"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0a:Z

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "personal_account_ads_page_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "enable_add_school_in_edit_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0V:Z

    goto/16 :goto_1

    :sswitch_2d
    const/16 v0, 0x5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "should_show_full_name"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "personal_account_ads_page_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ayz;->A0N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_30
    const/16 v0, 0xcca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0d:Z

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "has_legacy_bb_pending_profile_picture_update"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ayz;->A0X:Z

    goto/16 :goto_1

    :cond_6
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x79d39adf -> :sswitch_0
        -0x63f7adc5 -> :sswitch_1
        -0x6010fbb4 -> :sswitch_2
        -0x52968505 -> :sswitch_3
        -0x4efcb245 -> :sswitch_4
        -0x4bd3d485 -> :sswitch_5
        -0x4a7a0d3f -> :sswitch_6
        -0x47fbf8ff -> :sswitch_7
        -0x4475da3d -> :sswitch_8
        -0x3f8d5e22 -> :sswitch_9
        -0x3b49baf4 -> :sswitch_a
        -0x36a84c32 -> :sswitch_b
        -0x313fbfc4 -> :sswitch_c
        -0x2fe52f35 -> :sswitch_d
        -0x2fac3ebb -> :sswitch_e
        -0x2edda7f2 -> :sswitch_f
        -0x2bcb8422 -> :sswitch_10
        -0x247fbcc6 -> :sswitch_11
        -0x1ecfafd5 -> :sswitch_12
        -0x1b4d2da4 -> :sswitch_13
        -0x166bc43b -> :sswitch_14
        -0xfd6772a -> :sswitch_15
        -0xc02d853 -> :sswitch_16
        -0xa5eb63e -> :sswitch_17
        0xdfb -> :sswitch_18
        0x633ba6 -> :sswitch_19
        0x398fff3 -> :sswitch_1a
        0x5c24b9c -> :sswitch_1b
        0x6a2151e -> :sswitch_1c
        0x24df1682 -> :sswitch_1d
        0x3061d34f -> :sswitch_1e
        0x34ac123b -> :sswitch_1f
        0x35b2a6a6 -> :sswitch_20
        0x35ff4b1e -> :sswitch_21
        0x3aff2cfc -> :sswitch_22
        0x3fbd627d -> :sswitch_23
        0x401a8832 -> :sswitch_24
        0x501882cd -> :sswitch_25
        0x57fac676 -> :sswitch_26
        0x58475cf6 -> :sswitch_27
        0x5add82fb -> :sswitch_28
        0x5bf9ecf0 -> :sswitch_29
        0x5cef2bc1 -> :sswitch_2a
        0x5eb060ab -> :sswitch_2b
        0x621dd81d -> :sswitch_2c
        0x6a3948a4 -> :sswitch_2d
        0x6e8e2b85 -> :sswitch_2e
        0x741d2a1b -> :sswitch_2f
        0x7656035f -> :sswitch_30
        0x7ebd7516 -> :sswitch_31
    .end sparse-switch
.end method
