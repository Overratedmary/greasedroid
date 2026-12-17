.class public final enum LX/029y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/029y;

.field public static final enum A03:LX/029y;

.field public static final enum A04:LX/029y;

.field public static final enum A05:LX/029y;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "following"

    const-string v0, "FOLLOWING"

    new-instance v5, LX/029y;

    invoke-direct {v5, v0, v2, v1}, LX/029y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/029y;->A03:LX/029y;

    const/4 v2, 0x1

    const-string/jumbo v1, "not_following"

    const-string v0, "NOT_FOLLOWING"

    new-instance v4, LX/029y;

    invoke-direct {v4, v0, v2, v1}, LX/029y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/029y;->A04:LX/029y;

    const/4 v3, 0x2

    const-string/jumbo v2, "self"

    const-string v1, "SELF"

    new-instance v0, LX/029y;

    invoke-direct {v0, v1, v3, v2}, LX/029y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/029y;->A05:LX/029y;

    filled-new-array {v5, v4, v0}, [LX/029y;

    move-result-object v1

    sput-object v1, LX/029y;->A02:[LX/029y;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/029y;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/029y;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/029y;->A05:LX/029y;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object p0

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/029y;->A03:LX/029y;

    return-object v0

    :cond_1
    sget-object v0, LX/029y;->A04:LX/029y;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/029y;
    .locals 1

    const-class v0, LX/029y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/029y;

    return-object v0
.end method

.method public static values()[LX/029y;
    .locals 1

    sget-object v0, LX/029y;->A02:[LX/029y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/029y;

    return-object v0
.end method
