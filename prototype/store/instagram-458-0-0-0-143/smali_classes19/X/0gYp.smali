.class public final LX/0gYp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gYp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gYp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gYp;->A00:LX/0gYp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0fDJ;)LX/08xo;
    .locals 5

    iget-object v0, p1, LX/0fDJ;->A01:LX/07dm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/07dk;

    invoke-direct {v2}, LX/07dk;-><init>()V

    iput-object v0, v2, LX/07dk;->A09:LX/07dm;

    sget-object v0, LX/07iz;->A03:LX/07iz;

    iput-object v0, v2, LX/07dk;->A08:LX/07iz;

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    iput-object v0, v2, LX/07dk;->A0D:LX/07T8;

    const/4 v0, 0x0

    move-object v1, p0

    move-object v3, v0

    move-object v4, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v6}, LX/08xm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08xo;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/08xo;LX/0QPi;LX/0fDJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    sget-object v6, LX/07T8;->A0M:LX/07T8;

    invoke-interface/range {p1 .. p1}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface/range {p1 .. p1}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0fDJ;->A01:LX/07dm;

    const/4 v2, 0x0

    const/16 p2, 0x0

    sget-object v4, LX/07je;->A07:LX/07je;

    move-object/from16 v15, p3

    move-object/from16 v17, p4

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 p1, v2

    move/from16 p3, p2

    invoke-virtual/range {v1 .. v26}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0XvE;)LX/0Etj;
    .locals 17

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0XvE;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0XvE;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0XvE;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0XvE;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0XvE;->A05:Ljava/lang/String;

    iget-boolean v4, v0, LX/0XvE;->A0B:Z

    iget-wide v2, v0, LX/0XvE;->A00:J

    iget-wide v0, v0, LX/0XvE;->A01:J

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v14, ""

    if-nez v7, :cond_0

    move-object v7, v14

    :cond_0
    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    if-nez v13, :cond_1

    move-object v13, v14

    :cond_1
    long-to-int v4, v0

    const/16 v0, 0x7530

    if-ge v4, v0, :cond_2

    const/16 v4, 0x7530

    :cond_2
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v7, Lcom/instagram/music/common/model/MusicAssetModel;

    move-object v10, v9

    move/from16 v16, v4

    invoke-direct/range {v7 .. v16}, Lcom/instagram/music/common/model/MusicAssetModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v8, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-static {v7}, LX/0Trh;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Etj;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5
.end method

.method public final A03(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QPi;LX/0fDJ;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2, p4}, LX/0gYp;->A00(Lcom/instagram/common/session/UserSession;LX/0fDJ;)LX/08xo;

    move-result-object v1

    invoke-static {p3, p6}, LX/0UPJ;->A00(LX/0QPi;I)LX/0UPJ;

    move-result-object v2

    new-instance v0, LX/0hpy;

    invoke-direct {v0, v1, p3, p4, p5}, LX/0hpy;-><init>(LX/08xo;LX/0QPi;LX/0fDJ;Ljava/lang/String;)V

    iput-object v0, v2, LX/0UPJ;->A00:LX/0lpm;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "chat_theme_song_clip_editor"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void
.end method
