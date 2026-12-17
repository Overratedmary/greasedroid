.class public final enum LX/0bwj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bwj;

.field public static final enum A03:LX/0bwj;

.field public static final enum A04:LX/0bwj;

.field public static final enum A05:LX/0bwj;


# instance fields
.field public final A00:LX/0c8M;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, LX/0c8M;->A04:LX/0c8M;

    const-string v1, "SUGGESTED"

    const/4 v0, 0x0

    new-instance v5, LX/0bwj;

    invoke-direct {v5, v2, v1, v0}, LX/0bwj;-><init>(LX/0c8M;Ljava/lang/String;I)V

    sput-object v5, LX/0bwj;->A05:LX/0bwj;

    sget-object v2, LX/0c8M;->A02:LX/0c8M;

    const-string v1, "GROUP_CHATS"

    const/4 v0, 0x1

    new-instance v4, LX/0bwj;

    invoke-direct {v4, v2, v1, v0}, LX/0bwj;-><init>(LX/0c8M;Ljava/lang/String;I)V

    sput-object v4, LX/0bwj;->A03:LX/0bwj;

    sget-object v3, LX/0c8M;->A03:LX/0c8M;

    const-string v2, "PAST_GUESTS"

    const/4 v1, 0x2

    new-instance v0, LX/0bwj;

    invoke-direct {v0, v3, v2, v1}, LX/0bwj;-><init>(LX/0c8M;Ljava/lang/String;I)V

    sput-object v0, LX/0bwj;->A04:LX/0bwj;

    filled-new-array {v5, v4, v0}, [LX/0bwj;

    move-result-object v0

    sput-object v0, LX/0bwj;->A02:[LX/0bwj;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0bwj;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0c8M;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0bwj;->A00:LX/0c8M;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bwj;
    .locals 1

    const-class v0, LX/0bwj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bwj;

    return-object v0
.end method

.method public static values()[LX/0bwj;
    .locals 1

    sget-object v0, LX/0bwj;->A02:[LX/0bwj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bwj;

    return-object v0
.end method
