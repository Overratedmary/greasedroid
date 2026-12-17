.class public final LX/0bSJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bSJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bSJ;->A00:LX/0bSJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W0n;I)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0T02;->A00:LX/0fbY;

    invoke-static {p1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object p1

    const/4 v2, 0x4

    new-instance v0, LX/0UQS;

    move v1, p3

    invoke-direct/range {v0 .. v5}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W0n;LX/08Ls;Linstagram/core/camera/CaptureState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    const/16 v17, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/07ke;

    invoke-direct {v7}, LX/07ke;-><init>()V

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const v14, 0x166624d0

    const-wide/16 v15, 0x3a98

    move-object v11, v7

    invoke-virtual/range {v11 .. v17}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    const-string v2, "source_duration_ms"

    iget v5, v10, LX/08Ls;->A04:I

    invoke-virtual {v7, v0, v1, v2, v5}, LX/07ke;->A0G(JLjava/lang/String;I)V

    iget-object v2, v10, LX/08Ls;->A0E:LX/08Lp;

    move-object/from16 v8, p2

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/08Lp;->A02:LX/0KVq;

    if-eqz v4, :cond_0

    const/16 v3, 0xd

    new-instance v2, LX/0qpO;

    invoke-direct {v2, v5, v3, v6, v4}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v4, LX/0a3E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0a3E;->A00:LX/0aDn;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v6, LX/0evP;

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move-wide/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/0evP;-><init>(LX/07ke;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/08Ls;Linstagram/core/camera/CaptureState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0a3E;->A01:LX/0kAW;

    iget-object v1, v4, LX/0a3E;->A00:LX/0aDn;

    new-instance v0, LX/0Tz5;

    invoke-direct {v0, v4, v2, v3}, LX/0Tz5;-><init>(LX/0a3E;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    move-object/from16 v2, p1

    invoke-static {v2, v8, v6, v5}, LX/0bSJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W0n;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    goto :goto_0
.end method
