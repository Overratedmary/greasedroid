.class public final enum LX/0AsV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final synthetic A08:Lkotlin/enums/EnumEntries;

.field public static final synthetic A09:[LX/0AsV;

.field public static final enum A0A:LX/0AsV;

.field public static final enum A0B:LX/0AsV;

.field public static final enum A0C:LX/0AsV;

.field public static final enum A0D:LX/0AsV;

.field public static final enum A0E:LX/0AsV;

.field public static final enum A0F:LX/0AsV;

.field public static final enum A0G:LX/0AsV;

.field public static final enum A0H:LX/0AsV;

.field public static final enum A0I:LX/0AsV;

.field public static final enum A0J:LX/0AsV;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    sget-object v6, LX/0AsW;->A01:Ljava/util/Map;

    const-string v3, "FACEBOOK"

    const/4 v7, 0x0

    const-string v4, "Facebook"

    const-string v5, "com.facebook.auth.login"

    new-instance v2, LX/0AsV;

    invoke-direct/range {v2 .. v7}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v2, LX/0AsV;->A0A:LX/0AsV;

    const/16 v19, 0x0

    const-string v9, "INSTAGRAM"

    const-string v10, "Instagram"

    const-string v11, "www.instagram.com"

    const/4 v13, 0x1

    sget-object v12, LX/0AsW;->A00:Ljava/util/Map;

    new-instance v3, LX/0AsV;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v3, LX/0AsV;->A0E:LX/0AsV;

    const-string v14, "MESSENGER"

    const/16 v18, 0x2

    const-string v15, "Messenger"

    const-string v16, "com.facebook.messenger"

    new-instance v4, LX/0AsV;

    move-object v13, v4

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v4, LX/0AsV;->A0F:LX/0AsV;

    const-string v9, "THREADS"

    const-string v10, "Barcelona"

    const-string v11, "www.instagram.barcelona"

    const/4 v13, 0x3

    new-instance v5, LX/0AsV;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v5, LX/0AsV;->A0I:LX/0AsV;

    const-string v9, "OCULUS"

    const-string v10, "Oculus"

    const-string v11, "com.oculus.twilight.accesslibrary"

    const/4 v13, 0x4

    new-instance v6, LX/0AsV;

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v6, LX/0AsV;->A0H:LX/0AsV;

    const-string v9, "VIBES"

    const-string v10, "Vibes"

    const-string v11, "com.facebook.vibes.accesslibrary"

    const/4 v13, 0x5

    new-instance v7, LX/0AsV;

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v7, LX/0AsV;->A0J:LX/0AsV;

    const-string v9, "MWA"

    const-string v10, "Wearables"

    const-string v11, "com.facebook.stella.accesslibrary"

    const/4 v13, 0x6

    new-instance v8, LX/0AsV;

    invoke-direct/range {v8 .. v13}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v8, LX/0AsV;->A0G:LX/0AsV;

    const-string v14, "HATCH"

    const-string v15, "Hatch"

    const-string v16, "com.facebook.aura.accesslibrary"

    const/16 v18, 0x7

    new-instance v9, LX/0AsV;

    move-object v13, v9

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v9, LX/0AsV;->A0C:LX/0AsV;

    const-string v17, "FBLITE"

    const-string v18, "Facebook Lite"

    const/16 v21, 0x8

    new-instance v10, LX/0AsV;

    move-object/from16 v16, v10

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v21}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v10, LX/0AsV;->A0B:LX/0AsV;

    const-string v17, "IGLITE"

    const/16 v21, 0x9

    const-string v18, "Instagram Lite"

    new-instance v11, LX/0AsV;

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, LX/0AsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v11, LX/0AsV;->A0D:LX/0AsV;

    filled-new-array/range {v2 .. v11}, [LX/0AsV;

    move-result-object v1

    sput-object v1, LX/0AsV;->A09:[LX/0AsV;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0AsV;->A08:Lkotlin/enums/EnumEntries;

    filled-new-array {v2, v4, v10}, [LX/0AsV;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AsV;->A04:Ljava/util/Set;

    filled-new-array {v3, v11}, [LX/0AsV;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AsV;->A06:Ljava/util/Set;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AsV;->A07:Ljava/util/Set;

    filled-new-array {v6, v7, v8, v9}, [LX/0AsV;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AsV;->A05:Ljava/util/Set;

    invoke-static {}, LX/0AsV;->values()[LX/0AsV;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AsV;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0AsV;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0AsV;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0AsV;->A02:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AsV;
    .locals 1

    const-class v0, LX/0AsV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AsV;

    return-object v0
.end method

.method public static values()[LX/0AsV;
    .locals 1

    sget-object v0, LX/0AsV;->A09:[LX/0AsV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AsV;

    return-object v0
.end method
