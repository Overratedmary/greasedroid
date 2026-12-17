.class public final LX/0VP5;
.super LX/07Aq;
.source ""


# static fields
.field public static final synthetic A0V:[LX/0Ngz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WF9;

.field public A02:LX/0ZSP;

.field public A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A04:LX/02QN;

.field public A05:LX/0qqU;

.field public A06:LX/0VwS;

.field public A07:LX/0ZE5;

.field public A08:LX/0VO3;

.field public A09:LX/0O9v;

.field public A0A:LX/0ZYh;

.field public A0B:LX/0XSx;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/1aXn;

.field public A0K:LX/0Gpm;

.field public A0L:LX/0UAB;

.field public A0M:LX/0UAB;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/0rla;

.field public A0Q:LX/0rla;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:Z

.field public A0U:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "hasSeenAllFollowersShareDialog"

    const-string v1, "getHasSeenAllFollowersShareDialog(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0VP5;

    invoke-static {v0, v2, v1}, LX/0BTH;->A1Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0VP5;->A0V:[LX/0Ngz;

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 8

    iget-object v7, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    iget v5, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v5, :cond_3

    invoke-static {p0}, LX/0FLp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81150f000075bcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x7530

    const/16 v4, 0x7530

    if-le v0, v5, :cond_1

    move v4, v5

    :cond_1
    new-instance v3, LX/0CLo;

    invoke-direct {v3, p0}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6, v0}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v3, LX/0CLo;->A04:I

    iput v4, v3, LX/0CLo;->A03:I

    invoke-virtual {v3}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 4

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v3, :cond_2

    invoke-static {p0}, LX/0FLp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    invoke-static {v0, v1}, LX/019e;->A07(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x7530

    const/16 v2, 0x7530

    if-le v0, v3, :cond_1

    move v2, v3

    :cond_1
    new-instance v1, LX/0CLo;

    invoke-direct {v1, p0}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, LX/019l;->A07(II)I

    move-result v0

    iput v0, v1, LX/0CLo;->A04:I

    iput v2, v1, LX/0CLo;->A03:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method private final A02()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0VP5;->A05:LX/0qqU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v3, v2, LX/08xo;->A0I:LX/001M;

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v0, LX/07dk;->A0D:LX/07T8;

    iget-object v4, v0, LX/07dk;->A0B:LX/07je;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v2, LX/08xo;->A04:LX/08xv;

    iget-object v8, v1, LX/08xv;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const-string v6, "AUDIO_EDITOR_PAGE_DONE_BUTTON"

    invoke-virtual/range {v3 .. v11}, LX/001M;->A13(LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1}, LX/08xv;->A05()V

    if-eqz p2, :cond_0

    invoke-virtual {v2}, LX/08xo;->A0R()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0Fcd;LX/0VP5;)V
    .locals 4

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0SYd;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A05(LX/0ZK0;LX/0VP5;Ljava/lang/Integer;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    if-nez p2, :cond_0

    if-nez p0, :cond_0

    const/4 v9, 0x0

    :goto_0
    move-object/from16 v0, p1

    iget-object v10, v0, LX/0VP5;->A0O:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b2S;

    iget-object v0, v11, LX/0b2S;->A03:LX/0b20;

    move-object/from16 p2, v0

    iget-object v0, v11, LX/0b2S;->A0G:LX/0XwG;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0b2S;->A07:LX/0ZP3;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0b2S;->A05:LX/0W7n;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0b2S;->A0A:LX/0XSp;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0b2S;->A0F:LX/0gk1;

    iget-object v14, v11, LX/0b2S;->A0E:LX/0gk0;

    iget-object v13, v11, LX/0b2S;->A0H:LX/0gk2;

    iget-object v12, v11, LX/0b2S;->A0C:LX/0XM9;

    iget-object v8, v11, LX/0b2S;->A09:LX/0X9o;

    iget-object v7, v11, LX/0b2S;->A00:LX/0XM8;

    iget-object v6, v11, LX/0b2S;->A0B:LX/0ZP5;

    iget-object v5, v11, LX/0b2S;->A02:LX/0XZc;

    iget-object v4, v11, LX/0b2S;->A04:LX/0ZP2;

    iget-object v3, v11, LX/0b2S;->A08:LX/0ZNP;

    iget-object v2, v11, LX/0b2S;->A06:LX/0XM1;

    iget-boolean v1, v11, LX/0b2S;->A0I:Z

    iget-object v11, v11, LX/0b2S;->A01:LX/0ZSP;

    new-instance v0, LX/0b2S;

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v19

    move-object/from16 p0, v13

    move/from16 p1, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object v13, v5

    move-object/from16 v14, p2

    move-object v15, v4

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    move-object v12, v11

    move-object v11, v0

    invoke-direct/range {v11 .. v30}, LX/0b2S;-><init>(LX/0ZSP;LX/0XZc;LX/0b20;LX/0ZP2;LX/0W7n;LX/0XM1;LX/0ZP3;LX/0ZNP;LX/0XM8;LX/0X9o;LX/0XSp;LX/0ZP5;LX/0XM9;LX/0ZP4;LX/0gk0;LX/0gk1;LX/0XwG;LX/0gk2;Z)V

    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v9, LX/0ZP4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ZP4;->A01:Ljava/lang/Integer;

    iput-object v1, v9, LX/0ZP4;->A00:LX/0ZK0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private final A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 5

    iget-object v4, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v4, LX/0VwS;->A09:LX/0XLR;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0FLp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0FLp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-eq v1, v0, :cond_0

    iput-object v2, p0, LX/0VP5;->A0U:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0VP5;->A0N:LX/021X;

    sget-object v0, LX/0czt;->A00:LX/0czt;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0VP5;->A0U:Ljava/lang/Integer;

    iput-object v2, p0, LX/0VP5;->A0B:LX/0XSx;

    iput-object v2, v4, LX/0VwS;->A0H:Ljava/lang/String;

    iget-object v0, v4, LX/0VwS;->A0G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0VP5;->A0B(LX/0VP5;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ZYh;LX/0VP5;)V
    .locals 13

    iget-object v0, p2, LX/0VP5;->A06:LX/0VwS;

    iget-object v11, v0, LX/0VwS;->A0H:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_3

    iget v9, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    iget-object v7, p1, LX/0ZYh;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const v5, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    move v2, v4

    :goto_1
    if-ge v2, v3, :cond_1

    new-instance v12, LX/0ZP1;

    invoke-direct {v12, v4, v2}, LX/0ZP1;-><init>(II)V

    invoke-virtual {p1, v12}, LX/0ZYh;->A02(LX/0ZP1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZg;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0XZg;->A03:I

    invoke-static {v0, v9}, LX/0C37;->A06(II)I

    move-result v0

    if-ge v0, v5, :cond_0

    move-object v8, v12

    move v5, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v10

    :cond_4
    iget v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v4, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-gtz v4, :cond_5

    const/16 v4, 0x7530

    :cond_5
    add-int/2addr v4, v5

    iget-object v0, p1, LX/0ZYh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZd;

    iget v0, v0, LX/0XZd;->A02:I

    if-gt v5, v0, :cond_d

    if-ge v0, v4, :cond_d

    if-eq v3, v1, :cond_e

    :cond_6
    iget-object v6, p2, LX/0VP5;->A0N:LX/021X;

    if-eqz v8, :cond_c

    iget v1, v8, LX/0ZP1;->A00:I

    iget v0, v8, LX/0ZP1;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0ZYh;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget v9, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-gtz v9, :cond_8

    const/16 v9, 0x7530

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {p1, v8}, LX/0ZYh;->A02(LX/0ZP1;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    sget-object v2, LX/0SFS;->A00:LX/0SFS;

    const-string v1, ""

    if-nez v10, :cond_a

    iget-object v0, p2, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v2, v1, v10}, LX/0SFS;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0SHZ;

    move-result-object v0

    iget-object v0, v0, LX/0SHZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v4

    const/16 v2, 0x78

    const/4 v0, 0x0

    new-instance v1, LX/0czs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0czs;->A05:LX/0ZYh;

    iput-object v8, v1, LX/0czs;->A04:LX/0ZP1;

    iput v7, v1, LX/0czs;->A02:I

    iput-object v5, v1, LX/0czs;->A06:Ljava/lang/Integer;

    iput v9, v1, LX/0czs;->A03:I

    iput v4, v1, LX/0czs;->A00:I

    iput v2, v1, LX/0czs;->A01:I

    iput-boolean v0, v1, LX/0czs;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v8, :cond_b

    invoke-virtual {p1, v3}, LX/0ZYh;->A00(I)LX/0ZP1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, v0}, LX/0VP5;->A1O(LX/0ZP1;)V

    :cond_b
    return-void

    :cond_c
    move v7, v3

    if-nez v8, :cond_7

    move-object v5, v10

    goto :goto_3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_e
    iget-object v0, p1, LX/0ZYh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, LX/0XZd;

    iget v0, v0, LX/0XZd;->A02:I

    if-gt v0, v5, :cond_10

    move v3, v2

    :cond_10
    move v2, v1

    goto :goto_4
.end method

.method public static final A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x17

    new-instance v1, LX/0RTA;

    move-object v3, p0

    move p0, p2

    invoke-direct/range {v1 .. v6}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A09(LX/0gjs;LX/0VP5;)V
    .locals 1

    iget-object v0, p1, LX/0VP5;->A06:LX/0VwS;

    iput-object p0, v0, LX/0VwS;->A0C:LX/0gjs;

    instance-of v0, p0, LX/0czL;

    if-eqz v0, :cond_0

    check-cast p0, LX/0czL;

    iget-object p0, p0, LX/0czL;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/0VP5;->A1N(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0VP5;->A0A(LX/0VP5;)V

    return-void
.end method

.method public static final A0A(LX/0VP5;)V
    .locals 39

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v1, LX/0VwS;->A07:LX/0WXK;

    if-eqz v0, :cond_2f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v8, LX/0XwG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0XwG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0VP5;->A1A()LX/0ZP3;

    move-result-object v26

    iget-object v0, v9, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A03:LX/0TPW;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v8, LX/0XwG;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    new-instance v10, LX/0X9n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0X9n;->A00:LX/0TPW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/4 v14, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    const/4 v6, 0x0

    iget-object v0, v8, LX/0XwG;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v7, v9, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02iQ;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v8, LX/0XwG;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2e

    :goto_1
    const/4 v4, 0x1

    invoke-static {v7}, LX/0YH8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v8, LX/0XwG;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2d

    :goto_2
    const/4 v3, 0x1

    invoke-static {v7}, LX/01L2;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/0XwG;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2c

    :goto_3
    const/4 v2, 0x1

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81065800001f44L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v8, LX/0XwG;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2b

    :goto_4
    const/4 v11, 0x1

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81128c00006820L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v8, LX/0XwG;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2a

    :goto_5
    const/4 v13, 0x1

    iget-object v0, v8, LX/0XwG;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_29

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    sget-object v15, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811279000767eaL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x2a

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, v7, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0STd;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0STd;

    invoke-virtual {v0}, LX/0STd;->A0O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v7}, LX/01L2;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_6
    new-instance v7, LX/0b20;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0b20;->A00:LX/0X9n;

    iput-boolean v14, v7, LX/0b20;->A07:Z

    iput-boolean v6, v7, LX/0b20;->A05:Z

    iput-boolean v5, v7, LX/0b20;->A04:Z

    iput-boolean v4, v7, LX/0b20;->A08:Z

    iput-boolean v3, v7, LX/0b20;->A03:Z

    iput-boolean v2, v7, LX/0b20;->A02:Z

    iput-boolean v11, v7, LX/0b20;->A06:Z

    iput-boolean v13, v7, LX/0b20;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0VP5;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2S;

    iget-boolean v0, v0, LX/0b2S;->A0I:Z

    if-eqz v0, :cond_27

    sget-object v24, LX/0W7n;->A03:LX/0W7n;

    :goto_7
    iget-object v6, v9, LX/0VP5;->A06:LX/0VwS;

    iget-object v2, v6, LX/0VwS;->A05:LX/0XUc;

    if-eqz v2, :cond_26

    iget-object v1, v6, LX/0VwS;->A0E:Ljava/lang/Integer;

    new-instance v19, LX/0XM9;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v2, v0, LX/0XM9;->A00:LX/0XUc;

    iput-object v1, v0, LX/0XM9;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v1, v6, LX/0VwS;->A08:LX/0gje;

    if-eqz v1, :cond_25

    instance-of v0, v1, LX/0cz2;

    if-eqz v0, :cond_23

    sget-object v5, LX/0d0N;->A00:LX/0d0N;

    :goto_9
    check-cast v5, LX/0gk1;

    :goto_a
    iget-object v0, v9, LX/0VP5;->A0O:LX/021X;

    move-object/from16 p0, v0

    iget-object v0, v6, LX/0VwS;->A09:LX/0XLR;

    if-eqz v0, :cond_22

    iget-object v10, v0, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_21

    invoke-static {v10}, LX/0FLp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v9, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81150f000675c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_b
    iget-object v0, v6, LX/0VwS;->A0H:Ljava/lang/String;

    new-instance v4, LX/0XSp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0XSp;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v3, v4, LX/0XSp;->A02:Z

    iput-object v0, v4, LX/0XSp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v1, v6, LX/0VwS;->A07:LX/0WXK;

    if-eqz v1, :cond_20

    instance-of v0, v1, LX/0W10;

    if-eqz v0, :cond_1c

    sget-object v3, LX/0czx;->A00:LX/0czx;

    :goto_d
    check-cast v3, LX/0gk0;

    :goto_e
    iget-object v1, v6, LX/0VwS;->A0C:LX/0gjs;

    if-eqz v1, :cond_1b

    instance-of v0, v1, LX/0czZ;

    if-eqz v0, :cond_19

    sget-object v2, LX/0d1A;->A00:LX/0d1A;

    :goto_f
    check-cast v2, LX/0gk2;

    :goto_10
    iget-object v1, v6, LX/0VwS;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_18

    new-instance v18, LX/0X9o;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/0X9o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v10, v6, LX/0VwS;->A0D:LX/0VHY;

    if-eqz v10, :cond_17

    iget-object v0, v9, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A0D:LX/0VHY;

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81178500007d8dL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v15, LX/0XM8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0XM8;->A00:LX/0VHY;

    iput-boolean v0, v15, LX/0XM8;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iget-object v0, v6, LX/0VwS;->A0A:LX/0X9j;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0X9j;->A00:Ljava/util/List;

    iget-object v0, v9, LX/0VP5;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0ZP5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0ZP5;->A01:Ljava/util/List;

    iput-object v0, v14, LX/0ZP5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v0, v6, LX/0VwS;->A0B:LX/0XZc;

    move-object/from16 v21, v0

    iget-object v1, v9, LX/0VP5;->A06:LX/0VwS;

    iget v0, v1, LX/0VwS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v1, LX/0VwS;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0SFS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    if-eqz v1, :cond_6

    const/16 v0, 0x78

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v17, LX/0ZP2;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v10, v0, LX/0ZP2;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ZP2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x0

    iget-object v11, v9, LX/0VP5;->A07:LX/0ZE5;

    iget-object v12, v11, LX/0ZE5;->A01:LX/0VwS;

    iget v0, v12, LX/0VwS;->A00:I

    const/4 v10, 0x0

    if-ltz v0, :cond_15

    iget-object v0, v12, LX/0VwS;->A07:LX/0WXK;

    instance-of v0, v0, LX/0W1F;

    if-nez v0, :cond_15

    iget-object v0, v12, LX/0VwS;->A0C:LX/0gjs;

    instance-of v0, v0, LX/0czr;

    if-nez v0, :cond_15

    iget-object v1, v12, LX/0VwS;->A08:LX/0gje;

    instance-of v0, v1, LX/0cz2;

    if-nez v0, :cond_15

    if-eqz v1, :cond_c

    invoke-static {v11}, LX/0ZE5;->A00(LX/0ZE5;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/0ZE5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    iget-object v0, v11, LX/0ZE5;->A01:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A08:LX/0gje;

    if-eqz v0, :cond_15

    instance-of v0, v0, LX/0cyz;

    if-eqz v0, :cond_15

    :cond_8
    :goto_14
    const/4 v0, 0x1

    :goto_15
    new-instance v13, LX/0ZNP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, LX/0ZNP;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0VP5;->A06:LX/0VwS;

    iget-object v12, v0, LX/0VwS;->A0G:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v12, :cond_9

    const-string v1, "@"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v12, v1, v0, v10}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    invoke-direct {v9}, LX/0VP5;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {v9}, LX/0VP5;->A02()Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/0XM1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/0XM1;->A00:I

    iput-object v0, v11, LX/0XM1;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-object v0, v9, LX/0VP5;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2S;

    iget-object v0, v0, LX/0b2S;->A0D:LX/0ZP4;

    move-object/from16 v16, v0

    invoke-interface/range {p0 .. p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2S;

    iget-boolean v12, v0, LX/0b2S;->A0I:Z

    iget-object v6, v6, LX/0VwS;->A02:LX/0ZSP;

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/0ZSP;->A00:LX/0ZK0;

    sget-object v0, LX/0ImW;->A00:LX/02bQ;

    if-eqz v1, :cond_b

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811559001b76b0L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_16
    new-instance v1, LX/0b2S;

    move-object/from16 v25, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v18

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v19

    move-object/from16 v33, v16

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v2

    move/from16 v38, v12

    move-object/from16 v19, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    invoke-direct/range {v19 .. v38}, LX/0b2S;-><init>(LX/0ZSP;LX/0XZc;LX/0b20;LX/0ZP2;LX/0W7n;LX/0XM1;LX/0ZP3;LX/0ZNP;LX/0XM8;LX/0X9o;LX/0XSp;LX/0ZP5;LX/0XM9;LX/0ZP4;LX/0gk0;LX/0gk1;LX/0XwG;LX/0gk2;Z)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object/from16 v20, v6

    goto :goto_16

    :cond_c
    const/16 v16, 0x1

    iget-object v0, v12, LX/0VwS;->A05:LX/0XUc;

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0ZE5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810cc7000148d4L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0VwS;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    goto/16 :goto_14

    :cond_d
    iget-object v0, v12, LX/0VwS;->A0A:LX/0X9j;

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0ZE5;->A00(LX/0ZE5;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/0ZE5;->A01:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A0A:LX/0X9j;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0X9j;->A00:Ljava/util/List;

    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_14

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_15

    goto :goto_17

    :cond_10
    invoke-static {v11}, LX/0ZE5;->A00(LX/0ZE5;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v11, LX/0ZE5;->A01:LX/0VwS;

    iget-object v0, v1, LX/0VwS;->A09:LX/0XLR;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0VwS;->A08:LX/0gje;

    if-eqz v0, :cond_11

    instance-of v0, v0, LX/0cyz;

    if-eqz v0, :cond_11

    goto/16 :goto_14

    :cond_11
    iget-object v0, v1, LX/0VwS;->A07:LX/0WXK;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0VwS;->A0D:LX/0VHY;

    if-eqz v0, :cond_12

    iget-object v12, v11, LX/0ZE5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81065800061f49L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0SFv;->A00:LX/0SFv;

    iget-object v0, v11, LX/0ZE5;->A01:LX/0VwS;

    iget-object v1, v0, LX/0VwS;->A0G:Ljava/lang/String;

    move/from16 v0, v16

    invoke-virtual {v13, v12, v1, v0}, LX/0SFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_14

    :cond_12
    iget-object v0, v11, LX/0ZE5;->A01:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/0ZE5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810e50000650afL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_14

    :cond_13
    iget-object v0, v11, LX/0ZE5;->A01:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A0B:LX/0XZc;

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0ZE5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_14

    :cond_14
    iget-object v0, v11, LX/0ZE5;->A01:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_18
    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_19
    instance-of v0, v1, LX/0czr;

    if-eqz v0, :cond_1a

    sget-object v2, LX/0d1j;->A00:LX/0d1j;

    goto/16 :goto_f

    :cond_1a
    instance-of v0, v1, LX/0czL;

    if-eqz v0, :cond_37

    check-cast v1, LX/0czL;

    iget-object v0, v1, LX/0czL;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0d0k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0d0k;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_1c
    instance-of v0, v1, LX/0W1F;

    if-eqz v0, :cond_1d

    sget-object v3, LX/0d0J;->A00:LX/0d0J;

    goto/16 :goto_d

    :cond_1d
    instance-of v0, v1, LX/0W1D;

    if-eqz v0, :cond_1e

    sget-object v3, LX/0d0A;->A00:LX/0d0A;

    goto/16 :goto_d

    :cond_1e
    instance-of v0, v1, LX/0W1G;

    if-eqz v0, :cond_1f

    sget-object v3, LX/0d0K;->A00:LX/0d0K;

    goto/16 :goto_d

    :cond_1f
    instance-of v0, v1, LX/0W1H;

    if-eqz v0, :cond_38

    check-cast v1, LX/0W1H;

    iget-object v0, v1, LX/0W1H;->A00:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0czu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0czu;->A00:Lcom/instagram/api/schemas/MusicInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_23
    instance-of v0, v1, LX/0czA;

    if-eqz v0, :cond_24

    sget-object v5, LX/0d0Y;->A00:LX/0d0Y;

    goto/16 :goto_9

    :cond_24
    instance-of v0, v1, LX/0cyz;

    if-eqz v0, :cond_39

    check-cast v1, LX/0cyz;

    iget-object v0, v1, LX/0cyz;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0d0M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0d0M;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_26
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_27
    invoke-direct {v9}, LX/0VP5;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v24, LX/0W7n;->A04:LX/0W7n;

    goto/16 :goto_7

    :cond_28
    sget-object v24, LX/0W7n;->A02:LX/0W7n;

    goto/16 :goto_7

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_2f
    iget-object v0, v1, LX/0VwS;->A09:LX/0XLR;

    if-eqz v0, :cond_30

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_30
    iget-object v0, v1, LX/0VwS;->A08:LX/0gje;

    if-eqz v0, :cond_31

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_31
    iget-object v0, v1, LX/0VwS;->A05:LX/0XUc;

    if-eqz v0, :cond_32

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_32
    iget-object v0, v1, LX/0VwS;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_33

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_33
    iget-object v0, v1, LX/0VwS;->A0D:LX/0VHY;

    if-eqz v0, :cond_34

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_34
    iget-object v0, v1, LX/0VwS;->A0A:LX/0X9j;

    if-eqz v0, :cond_35

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_35
    iget-object v0, v1, LX/0VwS;->A0B:LX/0XZc;

    if-eqz v0, :cond_36

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_36
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0VP5;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v3, p0, LX/0VwS;->A0H:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez v3, :cond_1

    const/16 v2, 0x50

    :goto_0
    iput v2, p0, LX/0VwS;->A00:I

    return-void

    :cond_1
    invoke-static {v3}, LX/0SFS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x50

    if-eqz v0, :cond_2

    const/16 v2, 0x78

    :cond_2
    const-string v1, ""

    if-eqz v3, :cond_4

    sget-object v0, LX/0SFS;->A00:LX/0SFS;

    invoke-virtual {v0, v1, v3}, LX/0SFS;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0SHZ;

    move-result-object v0

    iget-object v0, v0, LX/0SHZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-static {p1}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_4
    if-nez p1, :cond_3

    move-object p1, v1

    goto :goto_1
.end method

.method private final A0C(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v3, v4, LX/0VwS;->A09:LX/0XLR;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0VP5;->A0U:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VP5;->A0U:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v2}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v1, v0, LX/0CLo;->A04:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v3, LX/0XLR;->A01:Ljava/lang/String;

    new-instance v1, LX/0XLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0XLR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0VwS;->A09:LX/0XLR;

    invoke-static {p0}, LX/0VP5;->A0A(LX/0VP5;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VP5;->A0U:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0D(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0SFS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v1, LX/0VwS;->A0H:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0VwS;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/0VwS;->A0G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0VP5;->A0B(LX/0VP5;Ljava/lang/String;)V

    invoke-static {p0}, LX/0VP5;->A0A(LX/0VP5;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0W7n;Z)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method


# virtual methods
.method public final A1A()LX/0ZP3;
    .locals 4

    iget-object v1, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v1, LX/0VwS;->A08:LX/0gje;

    if-eqz v0, :cond_1

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v0, v1, LX/0VwS;->A09:LX/0XLR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161b0000798fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VP5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0ZP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZP3;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ZP3;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0VwS;->A07:LX/0WXK;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0VwS;->A09:LX/0XLR;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0VwS;->A05:LX/0XUc;

    if-eqz v0, :cond_2

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1B()V
    .locals 3

    iget-object v0, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v2, v0, LX/0VwS;->A02:LX/0ZSP;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ZSP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A29:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A02(LX/08mP;)V

    :cond_0
    iget-object v0, v2, LX/0ZSP;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0ZSP;->A00:LX/0ZK0;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A0t:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A02(LX/08mP;)V

    :cond_2
    return-void
.end method

.method public final A1C()V
    .locals 2

    iget-object v0, p0, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A0X:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    iget-object v1, p0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    return-void
.end method

.method public final A1D()V
    .locals 4

    iget-object v1, p0, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A02:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, p0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A2L:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1E()V
    .locals 4

    invoke-virtual {p0}, LX/0VP5;->A1C()V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1F()V
    .locals 4

    iget-object v1, p0, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A03:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, p0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1G()V
    .locals 4

    iget-object v1, p0, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A05:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, p0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A2z:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1H()V
    .locals 9

    iget-object v0, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0VP5;->A0N:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0czs;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0czs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0czs;->A04:LX/0ZP1;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0czs;->A05:LX/0ZYh;

    iget v5, v1, LX/0czs;->A02:I

    iget v4, v1, LX/0czs;->A03:I

    iget v3, v1, LX/0czs;->A00:I

    iget v2, v1, LX/0czs;->A01:I

    iget-boolean v0, v1, LX/0czs;->A07:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0czs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0czs;->A05:LX/0ZYh;

    iput-object v7, v1, LX/0czs;->A04:LX/0ZP1;

    iput v5, v1, LX/0czs;->A02:I

    iput-object v7, v1, LX/0czs;->A06:Ljava/lang/Integer;

    iput v4, v1, LX/0czs;->A03:I

    iput v3, v1, LX/0czs;->A00:I

    iput v2, v1, LX/0czs;->A01:I

    iput-boolean v0, v1, LX/0czs;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, v7}, LX/0VP5;->A0C(Ljava/lang/Integer;)V

    invoke-direct {p0, v7}, LX/0VP5;->A0D(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A1I()V
    .locals 9

    move-object v5, p0

    iget-object v1, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v1, LX/0VwS;->A09:LX/0XLR;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0FLp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/0VP5;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0VwS;->A0H:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget-object v0, p0, LX/0VP5;->A0U:Ljava/lang/Integer;

    new-instance v1, LX/0XSx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XSx;->A02:Ljava/lang/String;

    iput v2, v1, LX/0XSx;->A00:I

    iput-object v0, v1, LX/0XSx;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VP5;->A0B:LX/0XSx;

    :cond_0
    iget-object v1, p0, LX/0VP5;->A0A:LX/0ZYh;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0VP5;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1, p0}, LX/0VP5;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ZYh;LX/0VP5;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0VP5;->A0N:LX/021X;

    sget-object v0, LX/1Ecm;->A00:LX/1Ecm;

    invoke-static {p0, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/16 v8, 0x10

    new-instance v3, LX/1Kyu;

    invoke-direct/range {v3 .. v8}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1J()V
    .locals 6

    iget-object v5, p0, LX/0VP5;->A0B:LX/0XSx;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0XSx;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VP5;->A0U:Ljava/lang/Integer;

    iget-object v4, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v3, v4, LX/0VwS;->A09:LX/0XLR;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, v5, LX/0XSx;->A00:I

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0CLo;

    invoke-direct {v1, v2}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v5, LX/0XSx;->A00:I

    iput v0, v1, LX/0CLo;->A04:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v3, LX/0XLR;->A01:Ljava/lang/String;

    new-instance v1, LX/0XLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0XLR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0VwS;->A09:LX/0XLR;

    invoke-static {p0}, LX/0VP5;->A0A(LX/0VP5;)V

    :cond_0
    iget-object v0, v5, LX/0XSx;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0VP5;->A0D(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VP5;->A0B:LX/0XSx;

    iget-object v1, p0, LX/0VP5;->A0N:LX/021X;

    sget-object v0, LX/0czt;->A00:LX/0czt;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1K()V
    .locals 4

    iget-object v1, p0, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A08:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, p0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A61:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1L()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0VP5;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, p0, LX/0VP5;->A06:LX/0VwS;

    iput-object v1, v0, LX/0VwS;->A09:LX/0XLR;

    iput-object v1, v0, LX/0VwS;->A07:LX/0WXK;

    iput-object v1, v0, LX/0VwS;->A08:LX/0gje;

    iput-object v1, v0, LX/0VwS;->A0C:LX/0gjs;

    iput-object v1, v0, LX/0VwS;->A05:LX/0XUc;

    iput-object v1, v0, LX/0VwS;->A06:LX/0dST;

    iput-object v1, v0, LX/0VwS;->A0E:Ljava/lang/Integer;

    invoke-static {p0}, LX/0VP5;->A0A(LX/0VP5;)V

    iput-object v1, v0, LX/0VwS;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/0VwS;->A0D:LX/0VHY;

    iput-object v1, v0, LX/0VwS;->A0A:LX/0X9j;

    iput-object v1, v0, LX/0VwS;->A0B:LX/0XZc;

    iget-object v1, p0, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0AMa;->A06:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    invoke-static {p0}, LX/0VP5;->A0A(LX/0VP5;)V

    return-void
.end method

.method public final A1M(LX/08mP;)V
    .locals 3

    iget-object v2, p0, LX/0VP5;->A09:LX/0O9v;

    iget-object v1, v2, LX/0O9v;->A06:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, LX/0O9v;->A04(LX/08mP;)V

    :cond_0
    return-void
.end method

.method public final A1N(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0VP5;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0VP5;->A06:LX/0VwS;

    iput-object v3, v0, LX/0VwS;->A09:LX/0XLR;

    iput-object v3, v0, LX/0VwS;->A0C:LX/0gjs;

    :goto_0
    invoke-static {p0}, LX/0VP5;->A0A(LX/0VP5;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0FLp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0VP5;->A06:LX/0VwS;

    new-instance v1, LX/0XLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, v1, LX/0XLR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0VwS;->A09:LX/0XLR;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v3, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1O(LX/0ZP1;)V
    .locals 12

    iget-object v8, p0, LX/0VP5;->A0N:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0czs;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0czs;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A09:LX/0XLR;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_a

    const/16 v5, 0x78

    if-eqz p1, :cond_2

    iget-object v10, v1, LX/0czs;->A05:LX/0ZYh;

    iget v6, p1, LX/0ZP1;->A01:I

    iget v4, p1, LX/0ZP1;->A00:I

    const/4 v3, 0x1

    if-lt v6, v4, :cond_0

    const/4 v3, -0x1

    :cond_0
    :goto_0
    if-eq v6, v4, :cond_1

    new-instance v0, LX/0ZP1;

    invoke-direct {v0, v4, v6}, LX/0ZP1;-><init>(II)V

    invoke-virtual {v10, v0}, LX/0ZYh;->A02(LX/0ZP1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v0

    if-le v0, v5, :cond_1

    add-int/2addr v6, v3

    goto :goto_0

    :cond_1
    new-instance v9, LX/0ZP1;

    invoke-direct {v9, v4, v6}, LX/0ZP1;-><init>(II)V

    invoke-virtual {v10, p1}, LX/0ZYh;->A02(LX/0ZP1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x1

    if-gt v0, v5, :cond_3

    goto :goto_1

    :cond_2
    move-object v9, v7

    :goto_1
    const/4 v10, 0x0

    :cond_3
    iget-object v0, v1, LX/0czs;->A04:LX/0ZP1;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-boolean v0, v1, LX/0czs;->A07:Z

    if-ne v10, v0, :cond_4

    return-void

    :cond_4
    if-eqz v9, :cond_9

    iget-object v5, v1, LX/0czs;->A05:LX/0ZYh;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    iget v7, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_2
    iget v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-gtz v6, :cond_5

    const/16 v6, 0x7530

    :cond_5
    const/4 v4, 0x0

    iget-object v3, v5, LX/0ZYh;->A01:Ljava/util/List;

    iget v2, v9, LX/0ZP1;->A00:I

    iget v0, v9, LX/0ZP1;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZg;

    if-eqz v0, :cond_7

    iget v2, v0, LX/0XZg;->A03:I

    sub-int/2addr v7, v6

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/019l;->A08(III)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v9}, LX/0ZYh;->A02(LX/0ZP1;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    sget-object v3, LX/0SFS;->A00:LX/0SFS;

    const-string v2, ""

    if-nez v7, :cond_6

    iget-object v0, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v3, v2, v7}, LX/0SFS;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0SHZ;

    move-result-object v0

    iget-object v0, v0, LX/0SHZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v5

    iget-object v4, v1, LX/0czs;->A05:LX/0ZYh;

    iget v3, v1, LX/0czs;->A02:I

    iget v2, v1, LX/0czs;->A03:I

    iget v0, v1, LX/0czs;->A01:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0czs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0czs;->A05:LX/0ZYh;

    iput-object v9, v1, LX/0czs;->A04:LX/0ZP1;

    iput v3, v1, LX/0czs;->A02:I

    iput-object v6, v1, LX/0czs;->A06:Ljava/lang/Integer;

    iput v2, v1, LX/0czs;->A03:I

    iput v5, v1, LX/0czs;->A00:I

    iput v0, v1, LX/0czs;->A01:I

    iput-boolean v10, v1, LX/0czs;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v11, :cond_a

    invoke-direct {p0, v6}, LX/0VP5;->A0C(Ljava/lang/Integer;)V

    invoke-direct {p0, v7}, LX/0VP5;->A0D(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    move-object v6, v7

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final A1P(LX/0b20;LX/0W7n;)V
    .locals 8

    const/4 v1, 0x1

    invoke-static {}, LX/0W1b;->values()[LX/0W1b;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v2, v6, v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v1, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_4

    const/4 v0, 0x4

    if-eq v7, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/0b20;->A01:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, LX/0b20;->A05:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, p1, LX/0b20;->A07:Z

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/0b20;->A08:Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0b20;->A04:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p2, v0}, LX/0VP5;->A0E(LX/0W7n;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W1b;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/08mP;->A2L:LX/08mP;

    goto :goto_3

    :cond_8
    sget-object v0, LX/08mP;->A3W:LX/08mP;

    goto :goto_3

    :cond_9
    sget-object v0, LX/08mP;->A2n:LX/08mP;

    goto :goto_3

    :cond_a
    sget-object v0, LX/08mP;->A61:LX/08mP;

    goto :goto_3

    :cond_b
    sget-object v0, LX/08mP;->A2z:LX/08mP;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v2, p0, LX/0VP5;->A09:LX/0O9v;

    iget-boolean v0, v2, LX/0O9v;->A07:Z

    if-nez v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v1, v2, LX/0O9v;->A07:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mP;

    invoke-virtual {v2, v0}, LX/0O9v;->A04(LX/08mP;)V

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final A1Q(Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v2, LX/0VwS;->A0G:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v2, LX/0VwS;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0VP5;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0VP5;->A1H()V

    :cond_0
    invoke-static {p0, p1}, LX/0VP5;->A0B(LX/0VP5;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v3, "@"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v4, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v0}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v3, p0, LX/0VP5;->A05:LX/0qqU;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {v3, v1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/0VP5;->A0A(LX/0VP5;)V

    return-void

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public final A1R(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A07:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, p0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    iput-object p1, p0, LX/0VP5;->A0D:Ljava/util/List;

    iget-object v2, p0, LX/0VP5;->A06:LX/0VwS;

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0X9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X9j;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0VwS;->A0A:LX/0X9j;

    invoke-static {p0}, LX/0VP5;->A0A(LX/0VP5;)V

    return-void
.end method

.method public final A1S(Z)V
    .locals 5

    iget-object v2, p0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v2, LX/0VwS;->A07:LX/0WXK;

    if-nez v0, :cond_0

    new-instance v1, LX/0W1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0WXK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0VwS;->A07:LX/0WXK;

    :cond_0
    iget-object v4, p0, LX/0VP5;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/029R;

    invoke-direct {v0, v4, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0VP5;->A0A(LX/0VP5;)V

    return-void
.end method

.method public final A1T(Z)V
    .locals 35

    move-object/from16 v14, p0

    move/from16 v34, p1

    if-eqz p1, :cond_0

    iget-object v0, v14, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A02:LX/0ZSP;

    :goto_0
    iput-object v0, v14, LX/0VP5;->A02:LX/0ZSP;

    iget-object v13, v14, LX/0VP5;->A0O:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2S;

    iget-object v1, v0, LX/0b2S;->A03:LX/0b20;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0b2S;->A0G:LX/0XwG;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0b2S;->A07:LX/0ZP3;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0b2S;->A05:LX/0W7n;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0b2S;->A0A:LX/0XSp;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0b2S;->A0F:LX/0gk1;

    iget-object v12, v0, LX/0b2S;->A0E:LX/0gk0;

    iget-object v11, v0, LX/0b2S;->A0H:LX/0gk2;

    iget-object v10, v0, LX/0b2S;->A0C:LX/0XM9;

    iget-object v9, v0, LX/0b2S;->A09:LX/0X9o;

    iget-object v8, v0, LX/0b2S;->A00:LX/0XM8;

    iget-object v7, v0, LX/0b2S;->A0B:LX/0ZP5;

    iget-object v6, v0, LX/0b2S;->A02:LX/0XZc;

    iget-object v5, v0, LX/0b2S;->A04:LX/0ZP2;

    iget-object v4, v0, LX/0b2S;->A08:LX/0ZNP;

    iget-object v3, v0, LX/0b2S;->A06:LX/0XM1;

    iget-object v2, v0, LX/0b2S;->A0D:LX/0ZP4;

    iget-object v1, v0, LX/0b2S;->A01:LX/0ZSP;

    new-instance v0, LX/0b2S;

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v3

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v34}, LX/0b2S;-><init>(LX/0ZSP;LX/0XZc;LX/0b20;LX/0ZP2;LX/0W7n;LX/0XM1;LX/0ZP3;LX/0ZNP;LX/0XM8;LX/0X9o;LX/0XSp;LX/0ZP5;LX/0XM9;LX/0ZP4;LX/0gk0;LX/0gk1;LX/0XwG;LX/0gk2;Z)V

    invoke-interface {v13, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0VP5;->A0A(LX/0VP5;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1U()Z
    .locals 2

    iget-object v0, p0, LX/0VP5;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0czt;->A00:LX/0czt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
