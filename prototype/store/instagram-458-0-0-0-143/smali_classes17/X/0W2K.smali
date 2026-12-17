.class public final enum LX/0W2K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Map;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0W2K;

.field public static final enum A07:LX/0W2K;

.field public static final enum A08:LX/0W2K;

.field public static final enum A09:LX/0W2K;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    sget-object v1, LX/0W2y;->A07:LX/0W2y;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0W2K;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const/4 v7, 0x0

    sget-object v1, LX/0W2y;->A06:LX/0W2y;

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/0W2K;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const/4 v13, 0x1

    sget-object v1, LX/0W2y;->A05:LX/0W2y;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/0W2K;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    const/16 v18, 0x2

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    const-string v8, "PUNCH"

    const-string v11, "punch"

    new-instance v6, LX/0W2K;

    move v10, v7

    invoke-direct/range {v6 .. v11}, LX/0W2K;-><init>(ILjava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    sput-object v6, LX/0W2K;->A08:LX/0W2K;

    sget-object v1, LX/0W2y;->A09:LX/0W2y;

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/0W2K;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    sget-object v2, LX/0W2y;->A0A:LX/0W2y;

    const/16 v0, 0x54

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v0}, LX/0SRR;-><init>(I)V

    const/16 v6, 0x28

    new-instance v0, LX/0C26;

    invoke-direct {v0, v1, v6}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0eCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eCi;->A00:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v3, LX/0W2y;->A08:LX/0W2y;

    const/16 v0, 0x55

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v0}, LX/0SRR;-><init>(I)V

    new-instance v0, LX/0C26;

    invoke-direct {v0, v1, v6}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0eCi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eCi;->A00:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x56

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v0}, LX/0SRR;-><init>(I)V

    new-instance v0, LX/0C26;

    invoke-direct {v0, v1, v6}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0eCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eCi;->A00:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0eCi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v5, v4}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v15

    const-string v14, "BLOOP"

    const-string v1, "bloop"

    new-instance v12, LX/0W2K;

    move/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0W2K;-><init>(ILjava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    sput-object v12, LX/0W2K;->A07:LX/0W2K;

    sget-object v4, LX/0W2y;->A04:LX/0W2y;

    const/16 v0, 0x57

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v0}, LX/0SRR;-><init>(I)V

    const/16 v2, 0x27

    new-instance v0, LX/0C26;

    invoke-direct {v0, v3, v2}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0eCf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eCf;->A00:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const-string v19, "STRETCH"

    const-string v2, "stretch"

    new-instance v4, LX/0W2K;

    move/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/0W2K;-><init>(ILjava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    sput-object v4, LX/0W2K;->A09:LX/0W2K;

    sget-object v3, LX/0W2K;->A08:LX/0W2K;

    sget-object v0, LX/0W2K;->A07:LX/0W2K;

    filled-new-array {v3, v0, v4}, [LX/0W2K;

    move-result-object v0

    sput-object v0, LX/0W2K;->A06:[LX/0W2K;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0W2K;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {v11}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v1}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v2}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0W2K;->A04:Ljava/util/Map;

    invoke-static {v11}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v1}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v2}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "caption_punch"

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "caption_bloop"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "caption_stretch"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0W2K;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/0W2K;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0W2K;->A01:Ljava/util/Map;

    iput-boolean p4, p0, LX/0W2K;->A02:Z

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017L;
    .locals 2

    new-instance v0, LX/0SRR;

    invoke-direct {v0, p1}, LX/0SRR;-><init>(I)V

    invoke-static {v0}, LX/0khK;->A00(Lkotlin/jvm/functions/Function1;)LX/0eCf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0W2K;
    .locals 1

    const-class v0, LX/0W2K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0W2K;

    return-object v0
.end method

.method public static values()[LX/0W2K;
    .locals 1

    sget-object v0, LX/0W2K;->A06:[LX/0W2K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0W2K;

    return-object v0
.end method
