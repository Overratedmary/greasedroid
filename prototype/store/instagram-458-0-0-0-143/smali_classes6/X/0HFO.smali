.class public final enum LX/0HFO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0HFO;

.field public static final enum A04:LX/0HFO;

.field public static final enum A05:LX/0HFO;


# instance fields
.field public final A00:LX/07sm;

.field public final A01:LX/0HFo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "SUPERHEART"

    new-instance v3, LX/0HFo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HFo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/07sm;->A0J:LX/07sm;

    const-string v1, "STORY_SUPERHEART"

    new-instance v5, LX/0HFO;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0HFO;-><init>(LX/07sm;LX/0HFo;Ljava/lang/String;I)V

    sput-object v5, LX/0HFO;->A05:LX/0HFO;

    const-string v4, "STORY_PEEK"

    new-instance v3, LX/0HFo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0HFo;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/07sm;->A0G:LX/07sm;

    const/4 v1, 0x1

    new-instance v0, LX/0HFO;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0HFO;-><init>(LX/07sm;LX/0HFo;Ljava/lang/String;I)V

    sput-object v0, LX/0HFO;->A04:LX/0HFO;

    filled-new-array {v5, v0}, [LX/0HFO;

    move-result-object v1

    sput-object v1, LX/0HFO;->A03:[LX/0HFO;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/07sm;LX/0HFo;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0HFO;->A01:LX/0HFo;

    iput-object p1, p0, LX/0HFO;->A00:LX/07sm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HFO;
    .locals 1

    const-class v0, LX/0HFO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HFO;

    return-object v0
.end method

.method public static values()[LX/0HFO;
    .locals 1

    sget-object v0, LX/0HFO;->A03:[LX/0HFO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HFO;

    return-object v0
.end method
