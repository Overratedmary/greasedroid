.class public final LX/0TBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0TBF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBF;->A00:LX/0TBF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/01Xp;

    invoke-direct {v0, p0, p0, v1}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method

.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p4, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ReelsAudioPageActionHandler_parseAndFillParameters"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p3, LX/01YN;->A0Q:Landroid/os/Bundle;

    invoke-static {p1, v2}, LX/0055;->A0X(Landroid/net/Uri;Landroid/os/BaseBundle;)V

    const-string v0, "audio_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p1, v2, v0}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, v3}, LX/08HH;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;Z)V

    return-void
.end method

.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 51

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-static {v7, v5, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ReelsAudioPageActionHandler_performNavigation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const-string v0, "reason"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    :try_start_0
    invoke-static {v6}, LX/04p0;->valueOf(Ljava/lang/String;)LX/04p0;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "music_drop"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04p0;->A0K:LX/04p0;

    :cond_0
    const-string v0, "id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v6, 0x147

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0DBV;

    const-string v6, "push"

    invoke-static {v6, v9, v7}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v34

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v41

    sget-object v31, LX/0Ejk;->A0T:LX/0Ejk;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    invoke-direct/range {v8 .. v29}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const-wide/16 v49, -0x1

    move-object/from16 v33, v9

    move-object/from16 v36, v8

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v2

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v32, v1

    move-object/from16 v35, v3

    invoke-virtual/range {v30 .. v50}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v6

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gfT;->A06(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v4

    sget-object v0, LX/0Ejk;->A0l:LX/0Ejk;

    invoke-virtual {v6, v0, v1, v4, v2}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v5, v1, v3, v7, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
