.class public enum LX/0dFJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0dFJ;

.field public static final enum A01:LX/0dFJ;

.field public static final enum A02:LX/0dFJ;

.field public static final enum A03:LX/0dFJ;

.field public static final enum A04:LX/0dFJ;

.field public static final enum A05:LX/0dFJ;

.field public static final enum A06:LX/0dFJ;

.field public static final enum A07:LX/0dFJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v1, "DUAL"

    const/4 v0, 0x0

    new-instance v13, LX/0dFJ;

    invoke-direct {v13, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0dFJ;->A03:LX/0dFJ;

    const-string v1, "PORTRAIT"

    const/4 v0, 0x1

    new-instance v12, LX/0dFJ;

    invoke-direct {v12, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0dFJ;->A05:LX/0dFJ;

    const-string v1, "SLOW_MOTION"

    const/4 v0, 0x2

    new-instance v11, LX/0dFJ;

    invoke-direct {v11, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0dFJ;->A06:LX/0dFJ;

    const-string v1, "BOOMERANG"

    const/4 v0, 0x3

    new-instance v10, LX/0dFJ;

    invoke-direct {v10, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0dFJ;->A01:LX/0dFJ;

    const-string v1, "CINEMATIC"

    const/4 v0, 0x4

    new-instance v9, LX/0dFJ;

    invoke-direct {v9, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0dFJ;->A02:LX/0dFJ;

    new-instance v18, LX/0cYc;

    invoke-direct/range {v18 .. v18}, LX/0cYc;-><init>()V

    sput-object v18, LX/0dFJ;->A07:LX/0dFJ;

    const-string v2, "TIMER_REFRAME"

    const/4 v1, 0x6

    new-instance v16, LX/0dFJ;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "SPEED"

    const/4 v0, 0x7

    new-instance v15, LX/0dFJ;

    invoke-direct {v15, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "MUSIC"

    const/16 v0, 0x8

    new-instance v8, LX/0dFJ;

    invoke-direct {v8, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "GREEN_SCREEN"

    const/16 v0, 0x9

    new-instance v7, LX/0dFJ;

    invoke-direct {v7, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "RETOUCH"

    const/16 v0, 0xa

    new-instance v6, LX/0dFJ;

    invoke-direct {v6, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "TELEPROMPTER"

    const/16 v0, 0xb

    new-instance v5, LX/0dFJ;

    invoke-direct {v5, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "DOWNLOAD"

    const/16 v0, 0xc

    new-instance v4, LX/0dFJ;

    invoke-direct {v4, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "FILTER"

    const/16 v0, 0xd

    new-instance v3, LX/0dFJ;

    invoke-direct {v3, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOW_LIGHT_BOOST"

    const/16 v0, 0xe

    new-instance v2, LX/0dFJ;

    invoke-direct {v2, v1, v0}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    const-string v14, "AI_REEL"

    const/16 v1, 0xf

    new-instance v0, LX/0dFJ;

    invoke-direct {v0, v14, v1}, LX/0dFJ;-><init>(Ljava/lang/String;I)V

    new-instance v29, LX/0cZ1;

    invoke-direct/range {v29 .. v29}, LX/0cZ1;-><init>()V

    sput-object v29, LX/0dFJ;->A04:LX/0dFJ;

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v14, v12

    filled-new-array/range {v13 .. v29}, [LX/0dFJ;

    move-result-object v0

    sput-object v0, LX/0dFJ;->A00:[LX/0dFJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dFJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dFJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dFJ;

    return-object v0
.end method

.method public static values()[LX/0dFJ;
    .locals 1

    sget-object v0, LX/0dFJ;->A00:[LX/0dFJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dFJ;

    return-object v0
.end method
