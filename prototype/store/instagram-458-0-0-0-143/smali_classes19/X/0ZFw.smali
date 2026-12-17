.class public final LX/0ZFw;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/loader/app/LoaderManager;

.field public final synthetic A03:LX/0CWp;

.field public final synthetic A04:LX/04p0;

.field public final synthetic A05:LX/0Rs5;

.field public final synthetic A06:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0CWp;LX/04p0;LX/0Rs5;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p8, p0, LX/0ZFw;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0ZFw;->A03:LX/0CWp;

    iput-object p1, p0, LX/0ZFw;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/0ZFw;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0ZFw;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0ZFw;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0ZFw;->A02:Landroidx/loader/app/LoaderManager;

    iput p12, p0, LX/0ZFw;->A00:I

    iput-object p5, p0, LX/0ZFw;->A05:LX/0Rs5;

    iput-object p11, p0, LX/0ZFw;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0ZFw;->A06:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object p4, p0, LX/0ZFw;->A04:LX/04p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0ZFw;->A09:Ljava/lang/String;

    iget-object v15, v2, LX/0ZFw;->A03:LX/0CWp;

    iget-object v3, v2, LX/0ZFw;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0ZFw;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    new-instance v9, LX/0dCp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0dCp;->A06:Ljava/lang/String;

    iput-object v15, v9, LX/0dCp;->A01:LX/0CWp;

    iput-object v3, v9, LX/0dCp;->A00:Landroid/content/Context;

    iput-object v0, v9, LX/0dCp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v1

    iput-object v1, v9, LX/0dCp;->A04:LX/07gZ;

    const/4 v8, 0x0

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v9, LX/0dCp;->A08:LX/021X;

    new-instance v4, LX/0cP5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cP5;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0dCp;->A03:LX/0cP5;

    const/16 v1, 0x3a

    invoke-static {v9, v1}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0dCp;->A07:LX/0VUU;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v9, LX/0dCp;->A09:LX/021X;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v9, LX/0dCp;->A05:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v11

    iget-object v1, v2, LX/0ZFw;->A08:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v14, v2, LX/0ZFw;->A0A:Ljava/lang/String;

    iget-object v13, v2, LX/0ZFw;->A02:Landroidx/loader/app/LoaderManager;

    iget v1, v2, LX/0ZFw;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v7, v2, LX/0ZFw;->A05:LX/0Rs5;

    iget-object v6, v2, LX/0ZFw;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0ZFw;->A06:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v2, LX/0ZFw;->A04:LX/04p0;

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0UVI;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0UVI;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UVI;->A0G:Ljava/lang/String;

    iput-object v14, v1, LX/0UVI;->A0H:Ljava/lang/String;

    iput-object v13, v1, LX/0UVI;->A05:Landroidx/loader/app/LoaderManager;

    iput-object v9, v1, LX/0UVI;->A0D:LX/0dCp;

    iput-object v15, v1, LX/0UVI;->A06:LX/0CWp;

    iput-object v12, v1, LX/0UVI;->A0F:Ljava/lang/Integer;

    iput-object v7, v1, LX/0UVI;->A08:LX/0Rs5;

    iput-object v11, v1, LX/0UVI;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v6, v1, LX/0UVI;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/0UVI;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0UVI;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v3, v1, LX/0UVI;->A07:LX/04p0;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v1, LX/0UVI;->A0Q:LX/021X;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UVI;->A0T:LX/021X;

    invoke-static/range {v18 .. v18}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UVI;->A0S:LX/021X;

    invoke-static/range {v18 .. v18}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0UVI;->A0R:LX/021X;

    invoke-static/range {v18 .. v18}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v1, LX/0UVI;->A0P:LX/021X;

    invoke-static/range {v19 .. v19}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v1, LX/0UVI;->A0O:LX/021X;

    const/16 v5, 0x17

    new-instance v0, LX/0SUx;

    invoke-direct {v0, v1, v5}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A0J:LX/0VUU;

    const/16 v6, 0x9

    const/16 v5, 0x2a

    new-instance v0, LX/0TZF;

    invoke-direct {v0, v1, v8, v6, v5}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v13}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v7

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    sget-object v5, LX/04cy;->A01:LX/0Ncv;

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0do5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0do5;->A09:Z

    iput-boolean v2, v0, LX/0do5;->A08:Z

    iput-object v8, v0, LX/0do5;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/0do5;->A01:LX/11yd;

    iput-boolean v10, v0, LX/0do5;->A0A:Z

    iput-boolean v10, v0, LX/0do5;->A07:Z

    iput-object v8, v0, LX/0do5;->A04:Ljava/lang/Integer;

    iput-object v8, v0, LX/0do5;->A02:LX/0X6K;

    iput-object v12, v0, LX/0do5;->A06:Ljava/util/List;

    iput-object v8, v0, LX/0do5;->A03:LX/0X6O;

    iput-object v8, v0, LX/0do5;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-static {v0, v6, v7, v5}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    iput-object v7, v1, LX/0UVI;->A0Y:LX/1aYm;

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v7}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A02:LX/00ju;

    const/16 v0, 0x1d

    invoke-static {v1, v7, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v15

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v8, v0, v15, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A0Z:LX/1aYm;

    invoke-static {v6, v3}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A01:LX/00ju;

    filled-new-array {v3, v14}, [LX/0q8D;

    move-result-object v14

    const/16 v0, 0x1b

    invoke-static {v1, v14, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v0

    invoke-static {v6, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A03:LX/00ju;

    const/16 v14, 0x3e

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v9, v8, v14}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v19

    invoke-virtual {v13}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0, v10}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v24

    invoke-virtual {v13}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0R(Ljava/lang/String;)LX/03xf;

    move-result-object v25

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    filled-new-array/range {v19 .. v25}, [LX/0q8D;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v1, v3, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v11

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/0CWp;->A03:LX/0CWp;

    new-instance v0, LX/0Tsv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Tsv;->A08:Ljava/util/List;

    iput-boolean v2, v0, LX/0Tsv;->A0B:Z

    iput-boolean v2, v0, LX/0Tsv;->A0D:Z

    iput-boolean v10, v0, LX/0Tsv;->A0A:Z

    iput-object v8, v0, LX/0Tsv;->A01:LX/11yd;

    iput-object v8, v0, LX/0Tsv;->A07:Ljava/lang/String;

    iput-boolean v10, v0, LX/0Tsv;->A0C:Z

    iput-object v8, v0, LX/0Tsv;->A05:LX/0X5y;

    iput-object v8, v0, LX/0Tsv;->A03:LX/0XVw;

    iput-object v3, v0, LX/0Tsv;->A00:LX/0CWp;

    iput-object v8, v0, LX/0Tsv;->A04:LX/0X5p;

    iput-object v8, v0, LX/0Tsv;->A06:Ljava/lang/Integer;

    iput-boolean v10, v0, LX/0Tsv;->A09:Z

    iput-object v8, v0, LX/0Tsv;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v4, v11, v5}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    iput-object v11, v1, LX/0UVI;->A0a:LX/1aYm;

    invoke-static {v6, v11}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A04:LX/00ju;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v1, LX/0UVI;->A0W:LX/021X;

    invoke-static/range {v18 .. v18}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0UVI;->A0U:LX/021X;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v1, LX/0UVI;->A0V:LX/021X;

    const/4 v2, 0x5

    new-instance v0, LX/0onv;

    invoke-direct {v0, v1, v8, v2}, LX/0onv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v17, v3

    move-object v12, v0

    move-object v13, v7

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v8, v0, v2, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A0X:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A0L:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A0N:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A0K:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0UVI;->A0M:LX/0q8D;

    iget-object v2, v9, LX/0dCp;->A08:LX/021X;

    new-instance v0, LX/0Zha;

    invoke-direct {v0, v9, v8}, LX/0Zha;-><init>(LX/0dCp;LX/0NAF;)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    iget-object v2, v9, LX/0dCp;->A09:LX/021X;

    new-instance v0, LX/0Ts3;

    invoke-direct {v0, v10, v8}, LX/0Ts3;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    new-instance v0, LX/0TsT;

    invoke-direct {v0, v1, v8}, LX/0TsT;-><init>(LX/0UVI;LX/0NAF;)V

    invoke-static {v1, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
