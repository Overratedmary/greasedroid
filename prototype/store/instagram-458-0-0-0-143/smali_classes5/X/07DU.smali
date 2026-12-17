.class public final enum LX/07DU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A05:LX/07DW;

.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/07DU;

.field public static final enum A08:LX/07DU;

.field public static final enum A09:LX/07DU;

.field public static final enum A0A:LX/07DU;

.field public static final enum A0B:LX/07DU;

.field public static final enum A0C:LX/07DU;

.field public static final enum A0D:LX/07DU;

.field public static final enum A0E:LX/07DU;

.field public static final enum A0F:LX/07DU;

.field public static final enum A0G:LX/07DU;

.field public static final enum A0H:LX/07DU;

.field public static final enum A0I:LX/07DU;

.field public static final enum A0J:LX/07DU;


# instance fields
.field public final A00:I

.field public final A01:LX/07DV;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    sget-object v14, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v13, 0x0

    const-string v16, "DEFAULT"

    const/16 v17, 0x0

    const v18, 0x7f131a9b

    const/16 v22, 0x0

    new-instance v1, LX/07DU;

    move-object v12, v1

    move-object v15, v13

    move/from16 v19, v17

    invoke-direct/range {v12 .. v19}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v1, LX/07DU;->A09:LX/07DU;

    const v0, 0x7f08136a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v16, LX/07DV;->A04:LX/07DV;

    const-string v19, "FOR_YOU"

    const/16 v20, 0x1

    const v21, 0x7f132022

    new-instance v2, LX/07DU;

    move-object v15, v2

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v22}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v2, LX/07DU;->A0B:LX/07DU;

    const v0, 0x7f08147e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v17, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v16, LX/07DV;->A03:LX/07DV;

    const-string v19, "FOLLOWING"

    const/16 v20, 0x2

    const v21, 0x7f131d27

    new-instance v3, LX/07DU;

    move-object v15, v3

    invoke-direct/range {v15 .. v22}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v3, LX/07DU;->A0A:LX/07DU;

    const v0, 0x7f080e76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v16, LX/07DV;->A07:LX/07DV;

    const-string v19, "LATEST"

    const/16 v20, 0x3

    const v21, 0x7f133f10

    new-instance v4, LX/07DU;

    move-object v15, v4

    invoke-direct/range {v15 .. v22}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v4, LX/07DU;->A0D:LX/07DU;

    const v0, 0x7f08111b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v17, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v16, LX/07DV;->A06:LX/07DV;

    const-string v19, "LOCATION"

    const/16 v20, 0x4

    const v21, 0x7f131d28

    new-instance v5, LX/07DU;

    move-object v15, v5

    invoke-direct/range {v15 .. v22}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v5, LX/07DU;->A0E:LX/07DU;

    const v20, 0x7f131d25

    const v0, 0x7f080c82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v16, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v15, LX/07DV;->A02:LX/07DV;

    const/16 v21, 0x1

    const-string v18, "ADS_ONLY"

    const/16 v19, 0x5

    new-instance v6, LX/07DU;

    move-object v14, v6

    invoke-direct/range {v14 .. v21}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v6, LX/07DU;->A08:LX/07DU;

    const v20, 0x7f131d2c

    const v0, 0x7f081260

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v16, Lcom/instagram/clips/intf/ClipsViewerSource;->A3I:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v15, LX/07DV;->A09:LX/07DV;

    const-string v18, "TRENDING_ONLY"

    const/16 v19, 0x6

    new-instance v7, LX/07DU;

    move-object v14, v7

    invoke-direct/range {v14 .. v21}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v7, LX/07DU;->A0I:LX/07DU;

    const v20, 0x7f131d29

    const v0, 0x7f081334

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v16, Lcom/instagram/clips/intf/ClipsViewerSource;->A0m:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v15, LX/07DV;->A08:LX/07DV;

    const-string v18, "SHOP"

    const/16 v19, 0x7

    new-instance v8, LX/07DU;

    move-object v14, v8

    invoke-direct/range {v14 .. v21}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v8, LX/07DU;->A0F:LX/07DU;

    const v20, 0x7f131d2d

    const v0, 0x7f081420

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v16, Lcom/instagram/clips/intf/ClipsViewerSource;->A0x:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v15, LX/07DV;->A0A:LX/07DV;

    const-string v18, "VOICE_TRANSLATION"

    const/16 v19, 0x8

    new-instance v9, LX/07DU;

    move-object v14, v9

    invoke-direct/range {v14 .. v21}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v9, LX/07DU;->A0J:LX/07DU;

    const v20, 0x7f131d2b

    sget-object v16, Lcom/instagram/clips/intf/ClipsViewerSource;->A0t:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v18, "TRANSLATED_STICKERS"

    const/16 v19, 0x9

    new-instance v10, LX/07DU;

    move-object v14, v10

    invoke-direct/range {v14 .. v21}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v10, LX/07DU;->A0H:LX/07DU;

    const v20, 0x7f131d2a

    sget-object v16, Lcom/instagram/clips/intf/ClipsViewerSource;->A0s:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v18, "TRANSLATED_CLOSED_CAPTIONS"

    const/16 v19, 0xa

    new-instance v11, LX/07DU;

    move-object v14, v11

    invoke-direct/range {v14 .. v21}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v11, LX/07DU;->A0G:LX/07DU;

    const v20, 0x7f1341d5

    sget-object v16, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v15, LX/07DV;->A05:LX/07DV;

    const-string v18, "FRIENDS"

    const/16 v19, 0xb

    new-instance v12, LX/07DU;

    move-object v14, v12

    move-object/from16 v17, v13

    move/from16 v21, v22

    invoke-direct/range {v14 .. v21}, LX/07DU;-><init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v12, LX/07DU;->A0C:LX/07DU;

    filled-new-array/range {v1 .. v12}, [LX/07DU;

    move-result-object v1

    sput-object v1, LX/07DU;->A07:[LX/07DU;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07DU;->A06:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/07DW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07DU;->A05:LX/07DW;

    return-void
.end method

.method public constructor <init>(LX/07DV;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p6, p0, LX/07DU;->A00:I

    iput-object p3, p0, LX/07DU;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/07DU;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p1, p0, LX/07DU;->A01:LX/07DV;

    iput-boolean p7, p0, LX/07DU;->A04:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07DU;
    .locals 1

    const-class v0, LX/07DU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07DU;

    return-object v0
.end method

.method public static values()[LX/07DU;
    .locals 1

    sget-object v0, LX/07DU;->A07:[LX/07DU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07DU;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/07DU;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    return-object v0
.end method
