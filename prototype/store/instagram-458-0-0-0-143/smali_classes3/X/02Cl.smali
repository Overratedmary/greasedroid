.class public final enum LX/02Cl;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Lhq;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/02Cl;

.field public static final enum A02:LX/02Cl;

.field public static final enum A03:LX/02Cl;

.field public static final enum A04:LX/02Cl;

.field public static final enum A05:LX/02Cl;

.field public static final enum A06:LX/02Cl;

.field public static final enum A07:LX/02Cl;

.field public static final enum A08:LX/02Cl;

.field public static final enum A09:LX/02Cl;

.field public static final enum A0A:LX/02Cl;

.field public static final enum A0B:LX/02Cl;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "ALPHA"

    const/4 v0, 0x0

    new-instance v2, LX/02Cl;

    invoke-direct {v2, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/02Cl;->A02:LX/02Cl;

    const-string v1, "BACKGROUND_COLOR"

    const/4 v0, 0x1

    new-instance v3, LX/02Cl;

    invoke-direct {v3, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/02Cl;->A03:LX/02Cl;

    const-string v1, "BACKGROUND_DRAWABLE"

    const/4 v0, 0x2

    new-instance v4, LX/02Cl;

    invoke-direct {v4, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/02Cl;->A04:LX/02Cl;

    const-string v1, "ELEVATION"

    const/4 v0, 0x3

    new-instance v5, LX/02Cl;

    invoke-direct {v5, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    const-string v1, "FOREGROUND"

    const/4 v0, 0x4

    new-instance v6, LX/02Cl;

    invoke-direct {v6, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    const-string v1, "ROTATION"

    const/4 v0, 0x5

    new-instance v7, LX/02Cl;

    invoke-direct {v7, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/02Cl;->A05:LX/02Cl;

    const-string v1, "ROTATION_X"

    const/4 v0, 0x6

    new-instance v8, LX/02Cl;

    invoke-direct {v8, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    const-string v1, "ROTATION_Y"

    const/4 v0, 0x7

    new-instance v9, LX/02Cl;

    invoke-direct {v9, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    const-string v1, "SCALE_X"

    const/16 v0, 0x8

    new-instance v10, LX/02Cl;

    invoke-direct {v10, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/02Cl;->A06:LX/02Cl;

    const-string v1, "SCALE_Y"

    const/16 v0, 0x9

    new-instance v11, LX/02Cl;

    invoke-direct {v11, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/02Cl;->A07:LX/02Cl;

    const-string v1, "TRANSLATION_X"

    const/16 v0, 0xa

    new-instance v12, LX/02Cl;

    invoke-direct {v12, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/02Cl;->A08:LX/02Cl;

    const-string v1, "TRANSLATION_Y"

    const/16 v0, 0xb

    new-instance v13, LX/02Cl;

    invoke-direct {v13, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/02Cl;->A09:LX/02Cl;

    const-string v1, "TRANSLATION_Z"

    const/16 v0, 0xc

    new-instance v14, LX/02Cl;

    invoke-direct {v14, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/02Cl;->A0A:LX/02Cl;

    const-string v1, "VISIBILITY"

    const/16 v0, 0xd

    new-instance v15, LX/02Cl;

    invoke-direct {v15, v1, v0}, LX/02Cl;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/02Cl;->A0B:LX/02Cl;

    filled-new-array/range {v2 .. v15}, [LX/02Cl;

    move-result-object v1

    sput-object v1, LX/02Cl;->A01:[LX/02Cl;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02Cl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02Cl;
    .locals 1

    const-class v0, LX/02Cl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02Cl;

    return-object v0
.end method

.method public static values()[LX/02Cl;
    .locals 1

    sget-object v0, LX/02Cl;->A01:[LX/02Cl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02Cl;

    return-object v0
.end method
