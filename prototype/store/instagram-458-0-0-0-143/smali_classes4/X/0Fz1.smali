.class public abstract enum LX/0Fz1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0Fz1;

.field public static final enum A06:LX/0Fz1;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0qi7;

.field public final A02:LX/0qi7;

.field public final A03:LX/0qi7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0FDm;

    invoke-direct {v1}, LX/0FDm;-><init>()V

    sput-object v1, LX/0Fz1;->A06:LX/0Fz1;

    new-instance v0, LX/0FDl;

    invoke-direct {v0}, LX/0FDl;-><init>()V

    filled-new-array {v1, v0}, [LX/0Fz1;

    move-result-object v0

    sput-object v0, LX/0Fz1;->A05:[LX/0Fz1;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Fz1;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0qi7;LX/0qi7;LX/0qi7;I)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Fz1;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0Fz1;->A03:LX/0qi7;

    iput-object p4, p0, LX/0Fz1;->A02:LX/0qi7;

    iput-object p5, p0, LX/0Fz1;->A01:LX/0qi7;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Fz1;
    .locals 3

    sget-object v0, LX/0Fz1;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fz1;

    iget-object v0, v0, LX/0Fz1;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Fz1;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static values()[LX/0Fz1;
    .locals 1

    sget-object v0, LX/0Fz1;->A05:[LX/0Fz1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fz1;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0FDm;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x82165c00002324L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x82165c000a232bL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0FDm;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x82165c00022326L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x82165c000c232dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0FDm;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x82165c00032327L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x82165c0008232aL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0FDm;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x82165c00012325L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x82165c000b232cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method
