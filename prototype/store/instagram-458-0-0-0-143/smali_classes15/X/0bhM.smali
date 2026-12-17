.class public final LX/0bhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0bZo;IZ)V
    .locals 1

    iput p2, p0, LX/0bhM;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0bhM;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0bhM;->A01:Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0bhM;->A01:Z

    iput-object p1, p0, LX/0bhM;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0j1V;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0bhM;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p2, p0, LX/0bhM;->A01:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0bhM;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "change_photo_dialog"

    invoke-virtual {p0, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const-string v0, "instagram"

    :goto_0
    invoke-virtual {p0, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x5d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "broadcast"

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 39

    move-object/from16 v1, p0

    iget v2, v1, LX/0bhM;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    iget-boolean v4, v1, LX/0bhM;->A01:Z

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    iget-object v0, v0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v2

    const-string v0, "did_turn_on_manually_approve_tags_before"

    invoke-static {v2, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v1, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1V;

    invoke-static {v3, v4}, LX/0j1V;->A08(LX/0j1V;Z)V

    iget-object v0, v3, LX/0j1V;->A05:LX/0qAm;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0qAm;->A00(LX/0qAm;)LX/0nFb;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v1

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0rR3;

    invoke-direct {v0, v3, v1}, LX/0rR3;-><init>(LX/0j1V;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0P(LX/0NAO;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/0bhM;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bZo;

    iget-object v0, v1, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v6

    iget v5, v1, LX/0bZo;->A00:I

    iget-object v4, v1, LX/0bZo;->A0D:Ljava/lang/String;

    iget-object v3, v1, LX/0bZo;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ZOy;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/0ZOy;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "thread_update_photo_cancel"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "cancel_group_photo_item"

    invoke-static {v2, v0, v4, v5}, LX/0bhM;->A00(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0ZOy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_4
    iget-object v3, v1, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bZo;

    iget-object v4, v3, LX/0bZo;->A09:LX/0rzu;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/01Yn;->A03:LX/01Yn;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/4 v12, -0x1

    new-instance v5, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v0

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v0

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v0

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v0

    move/from16 v37, v13

    move/from16 v38, v13

    invoke-direct/range {v5 .. v38}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A07:LX/0Fzx;

    invoke-interface {v4, v0, v5, v2}, LX/0rzu;->HnS(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    iget-object v2, v3, LX/0bZo;->A06:LX/02kA;

    iget-object v4, v3, LX/0bZo;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jzu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/07YK;->A0k(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0bhM;->A01:Z

    if-eqz v0, :cond_5

    iget-object v6, v3, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v6}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "igd_channel_image_update"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v5

    invoke-static {v6, v13}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v3, LX/0bZo;->A00:I

    iget-object v6, v3, LX/0bZo;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "photo_gallery_rendered"

    invoke-static {v5, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "change_photo_item"

    invoke-static {v5, v0, v4, v7}, LX/0bhM;->A00(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v5, v8}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_5
    iget-object v1, v3, LX/0bZo;->A0C:Ljava/lang/String;

    const-string v0, "message_thread"

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Wxu;->A03:LX/0Wxu;

    sget-object v0, LX/0XLx;->A03:LX/0XLx;

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, v1, LX/0bhM;->A01:Z

    if-eqz v0, :cond_7

    iget-object v5, v1, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bZo;

    iget-object v0, v5, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v4

    iget v3, v5, LX/0bZo;->A00:I

    iget-object v2, v5, LX/0bZo;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0bZo;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/0ZOy;->A05(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v5, v1, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bZo;

    iget-object v1, v5, LX/0bZo;->A06:LX/02kA;

    iget-object v4, v5, LX/0bZo;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jzu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/07YK;->A0k(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/0bZo;->A0B:LX/0lmw;

    new-instance v6, LX/0a9z;

    invoke-direct {v6, v7, v5}, LX/0a9z;-><init>(LX/0lmw;LX/0bZo;)V

    if-eqz v7, :cond_8

    new-instance v2, LX/0Fxd;

    invoke-direct {v2}, LX/0Fxd;-><init>()V

    iget-object v1, v5, LX/0bZo;->A05:LX/00gi;

    const-string v0, "progress"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    iget-object v3, v5, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105ce00021aeaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0bZo;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v1, v0}, LX/0Zd2;->A00(Lcom/instagram/common/session/UserSession;LX/0a9z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    iget-object v1, v5, LX/0bZo;->A0C:Ljava/lang/String;

    const-string v0, "message_thread"

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Wxu;->A03:LX/0Wxu;

    sget-object v0, LX/0XLx;->A04:LX/0XLx;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, LX/0bZo;->A0D:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0UK0;

    invoke-direct {v0, v3, v7, v5, v1}, LX/0UK0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_0

    :cond_a
    iget-object v3, v1, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bZo;

    iget-object v4, v3, LX/0bZo;->A09:LX/0rzu;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/01Yn;->A03:LX/01Yn;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/4 v12, -0x1

    new-instance v5, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v18

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v18

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v18

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v18

    move/from16 v37, v13

    move/from16 v38, v13

    invoke-direct/range {v5 .. v38}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A07:LX/0Fzx;

    invoke-interface {v4, v0, v5, v2}, LX/0rzu;->HnU(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    iget-object v2, v3, LX/0bZo;->A06:LX/02kA;

    iget-object v4, v3, LX/0bZo;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jzu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/07YK;->A0k(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0bhM;->A01:Z

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v6}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "igd_channel_image_update"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v5

    invoke-static {v6, v13}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v3, LX/0bZo;->A00:I

    iget-object v6, v3, LX/0bZo;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "thread_take_photo"

    invoke-static {v5, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "take_photo_item"

    invoke-static {v5, v0, v4, v7}, LX/0bhM;->A00(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v5, v8}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_b
    iget-object v1, v3, LX/0bZo;->A0C:Ljava/lang/String;

    const-string v0, "message_thread"

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Wxu;->A03:LX/0Wxu;

    sget-object v0, LX/0XLx;->A02:LX/0XLx;

    :goto_1
    invoke-static {v1, v0, v2, v4}, LX/0Xqu;->A00(LX/0Wxu;LX/0XLx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
