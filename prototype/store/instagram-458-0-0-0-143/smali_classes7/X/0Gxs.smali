.class public final enum LX/0Gxs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Gxs;

.field public static final enum A05:LX/0Gxs;

.field public static final enum A06:LX/0Gxs;

.field public static final enum A07:LX/0Gxs;

.field public static final enum A08:LX/0Gxs;

.field public static final enum A09:LX/0Gxs;

.field public static final enum A0A:LX/0Gxs;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0Gxs;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Gxs;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, LX/0Gxs;->A09:LX/0Gxs;

    const-string v8, "BROWSER"

    const/4 v9, 0x1

    new-instance v1, LX/0Gxs;

    move-object v7, v1

    move v11, v2

    move v12, v9

    invoke-direct/range {v7 .. v12}, LX/0Gxs;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, LX/0Gxs;->A07:LX/0Gxs;

    const-string v3, "SOUND_EFFECTS_BROWSER"

    const/4 v4, 0x2

    new-instance v2, LX/0Gxs;

    move v5, v9

    move v6, v10

    move v7, v9

    invoke-direct/range {v2 .. v7}, LX/0Gxs;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, LX/0Gxs;->A0A:LX/0Gxs;

    const-string v4, "AUDIO_PREVIEW"

    const/4 v5, 0x3

    new-instance v3, LX/0Gxs;

    move v8, v9

    invoke-direct/range {v3 .. v8}, LX/0Gxs;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, LX/0Gxs;->A05:LX/0Gxs;

    const-string v5, "EDITOR"

    const/4 v8, 0x0

    const/4 v6, 0x4

    new-instance v4, LX/0Gxs;

    invoke-direct/range {v4 .. v9}, LX/0Gxs;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v4, LX/0Gxs;->A08:LX/0Gxs;

    const/16 v16, 0x7

    const-string v11, "VOICEOVER"

    const/4 v12, 0x5

    new-instance v5, LX/0Gxs;

    move v13, v10

    move v14, v10

    move v15, v10

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/0Gxs;-><init>(Ljava/lang/String;IZZZ)V

    const-string v11, "VOLUME_CONTROLS"

    const/4 v12, 0x6

    new-instance v6, LX/0Gxs;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0Gxs;-><init>(Ljava/lang/String;IZZZ)V

    const-string v15, "VOICE_EFFECTS"

    new-instance v7, LX/0Gxs;

    move-object v14, v7

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v17, v8

    invoke-direct/range {v14 .. v19}, LX/0Gxs;-><init>(Ljava/lang/String;IZZZ)V

    const-string v11, "BEAT_MARKERS"

    const/16 v12, 0x8

    new-instance v8, LX/0Gxs;

    move-object v10, v8

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0Gxs;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v8, LX/0Gxs;->A06:LX/0Gxs;

    filled-new-array/range {v0 .. v8}, [LX/0Gxs;

    move-result-object v1

    sput-object v1, LX/0Gxs;->A04:[LX/0Gxs;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Gxs;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0Gxs;->A02:Z

    iput-boolean p4, p0, LX/0Gxs;->A00:Z

    iput-boolean p5, p0, LX/0Gxs;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gxs;
    .locals 1

    const-class v0, LX/0Gxs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gxs;

    return-object v0
.end method

.method public static values()[LX/0Gxs;
    .locals 1

    sget-object v0, LX/0Gxs;->A04:[LX/0Gxs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gxs;

    return-object v0
.end method
