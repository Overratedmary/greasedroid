.class public final LX/0PIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PIm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIm;->A00:LX/0PIm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0FI0;->A05:LX/0QJh;

    iget-boolean v2, v0, LX/0FI0;->A0B:Z

    iget-object v6, v0, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FI0;->A03:LX/0SUt;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0FI0;->A02:LX/0SUt;

    :cond_0
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.music.view.MusicOverlayStickerClientModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/064n;

    iget-boolean v0, v3, LX/064n;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v8, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81179000007da2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    const v0, 0x7f0600aa

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v3, LX/0FDy;

    invoke-direct/range {v3 .. v10}, LX/0X7s;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZZ)V

    const v0, 0x7f060056

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    new-instance v11, LX/0FDy;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0X7s;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZZ)V

    const v0, 0x7f0600aa

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    new-instance v12, LX/0FEQ;

    move-object v13, v4

    move-object v14, v5

    move/from16 v17, v10

    move/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/0Ml1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V

    filled-new-array {v3, v11, v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/0KIw;

    invoke-direct {v0, v4, v6, v1}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;[Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_3
    invoke-static {v4, v6, v3, v2, v1}, LX/0F6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/064n;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HK3;->A00(LX/0OJe;)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
