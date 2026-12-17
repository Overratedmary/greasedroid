.class public final LX/0fo6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fo6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fo6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fo6;->A00:LX/0fo6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 34

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v1

    iput-object v5, v1, LX/0QTJ;->A05:Ljava/lang/String;

    invoke-static {v13, v0}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v3

    iput-boolean v0, v3, LX/0DJs;->A1G:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, LX/0DJs;->A02:F

    sget-object v1, LX/01wL;->A02:LX/01wL;

    iput-object v1, v3, LX/0DJs;->A0O:LX/01wL;

    new-instance v1, LX/0jnt;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v13, v6}, LX/0jnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v13}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, v3, LX/0DJs;->A1i:Z

    iput-boolean v0, v3, LX/0DJs;->A1a:Z

    iput-boolean v0, v3, LX/0DJs;->A1o:Z

    iput-boolean v0, v3, LX/0DJs;->A1e:Z

    invoke-static {v2}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v1

    iput v1, v3, LX/0DJs;->A0A:I

    const v1, 0x7f1364fc

    invoke-static {v2, v3, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    :cond_0
    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-static {v13}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v8, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v11, v6

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v3, 0x7f0814d8

    iput v3, v7, LX/0KNe;->A02:I

    const v3, 0x7f13207e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v4, 0xd

    new-instance v3, LX/0Qqv;

    invoke-direct {v3, v1, v4}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, LX/0DJt;->A0M(LX/0KNf;Z)V

    :cond_1
    new-instance v3, LX/0Tge;

    invoke-direct {v3, v2, v13, v1, v5}, LX/0Tge;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DJt;Ljava/lang/String;)V

    const/4 v8, 0x0

    sget-object v18, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    sget-object v12, LX/03Wu;->A0P:LX/03Wu;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v13}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    invoke-static {v13}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    invoke-static {v13, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8211ee00021f0cL

    invoke-static {v7, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v25

    if-gtz v25, :cond_2

    const/16 v25, 0xa

    :cond_2
    invoke-static {}, LX/03io;->A03()Z

    move-result v4

    xor-int/lit8 v28, v4, 0x1

    const-string v24, "IG_MUSIC_HIGHLIGHTS"

    sget-object v14, LX/0Buz;->A06:LX/0Buz;

    move-object v9, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v0

    invoke-static/range {v8 .. v33}, LX/0Fd4;->A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;

    move-result-object v0

    iput-object v3, v0, LX/0Fd4;->A0B:LX/0SkQ;

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
