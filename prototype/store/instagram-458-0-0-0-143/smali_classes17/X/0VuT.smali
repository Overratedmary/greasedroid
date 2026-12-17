.class public final enum LX/0VuT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0VuT;

.field public static final enum A03:LX/0VuT;


# instance fields
.field public final A00:LX/0W5N;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0W5N;->A02:LX/0W5N;

    const-string v0, "AI_ASSISTANT"

    new-instance v4, LX/0VuT;

    invoke-direct {v4, v1, v0, v2}, LX/0VuT;-><init>(LX/0W5N;Ljava/lang/String;I)V

    sput-object v4, LX/0VuT;->A03:LX/0VuT;

    const/4 v3, 0x1

    sget-object v2, LX/0W5N;->A03:LX/0W5N;

    const-string v1, "USER"

    new-instance v0, LX/0VuT;

    invoke-direct {v0, v2, v1, v3}, LX/0VuT;-><init>(LX/0W5N;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/0VuT;

    move-result-object v0

    sput-object v0, LX/0VuT;->A02:[LX/0VuT;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0VuT;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0W5N;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0VuT;->A00:LX/0W5N;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0VuT;
    .locals 1

    const-class v0, LX/0VuT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0VuT;

    return-object v0
.end method

.method public static values()[LX/0VuT;
    .locals 1

    sget-object v0, LX/0VuT;->A02:[LX/0VuT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0VuT;

    return-object v0
.end method
