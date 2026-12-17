.class public final LX/0KcB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KcB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KcB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KcB;->A00:LX/0KcB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/01M6;
    .locals 24

    const/4 v14, 0x0

    invoke-static/range {p1 .. p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    sget-object v0, LX/01M8;->A00:LX/01M7;

    invoke-virtual {v0, v1}, LX/01M7;->A00(LX/0vBd;)LX/01M8;

    move-result-object v5

    sget-object v3, LX/01L3;->A00:LX/01L3;

    sget-object v9, LX/018G;->A00:LX/018G;

    const-string v0, "FriendMapNoteConverter"

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x4042b33333333333L    # 37.4

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    const-wide v0, -0x3fa179999999999aL    # -122.1

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    const/4 v1, 0x0

    new-instance v0, LX/01M6;

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-direct/range {v0 .. v23}, LX/01M6;-><init>(Landroid/location/Location;Landroid/location/Location;LX/01L3;LX/0571;LX/01M8;LX/02QB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    return-object v0
.end method
