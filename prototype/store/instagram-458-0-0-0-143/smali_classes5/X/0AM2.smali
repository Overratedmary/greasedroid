.class public final enum LX/0AM2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0AM2;

.field public static final enum A05:LX/0AM2;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x0

    const-string v4, "UNKNOWN"

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0AM2;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0AM2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/0AM2;->A05:LX/0AM2;

    const-string v9, "ABLATION_CONTROL"

    const-string v10, "ablation_control"

    const/4 v11, 0x1

    new-instance v2, LX/0AM2;

    move-object v6, v2

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, LX/0AM2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "ABLATION_TEST"

    const-string v10, "ablation_test"

    const/4 v11, 0x2

    new-instance v3, LX/0AM2;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/0AM2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v10, "ABLATION_CONTROL_V2"

    const/4 v12, 0x3

    const-string v11, "ablation_control_v2"

    new-instance v4, LX/0AM2;

    move-object v7, v4

    move-object v9, v8

    invoke-direct/range {v7 .. v12}, LX/0AM2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v10, "ABLATION_TEST_V2"

    const/4 v12, 0x4

    const-string v11, "ablation_test_v2"

    new-instance v5, LX/0AM2;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0AM2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v12, "ABLATION_TEST_END_SCENE"

    const/4 v14, 0x5

    const-string v13, "ablation_test_end_scene"

    new-instance v6, LX/0AM2;

    move-object v9, v6

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/0AM2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "ABLATION_TEST_MID_SCENE"

    const/16 v16, 0x6

    const-string v15, "ablation_test_mid_scene"

    new-instance v7, LX/0AM2;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v10

    invoke-direct/range {v11 .. v16}, LX/0AM2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v7}, [LX/0AM2;

    move-result-object v1

    sput-object v1, LX/0AM2;->A04:[LX/0AM2;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0AM2;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0AM2;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0AM2;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0AM2;->A01:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0AM2;
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {}, LX/0AM2;->values()[LX/0AM2;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v4, v3, v1

    iget-object v0, v4, LX/0AM2;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, LX/0AM2;->A05:LX/0AM2;

    :cond_1
    return-object v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AM2;
    .locals 1

    const-class v0, LX/0AM2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AM2;

    return-object v0
.end method

.method public static values()[LX/0AM2;
    .locals 1

    sget-object v0, LX/0AM2;->A04:[LX/0AM2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AM2;

    return-object v0
.end method
