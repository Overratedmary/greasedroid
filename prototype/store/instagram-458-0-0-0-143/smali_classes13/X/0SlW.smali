.class public abstract enum LX/0SlW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0SlW;

.field public static final enum A02:LX/0SlW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0S3m;

    invoke-direct {v1}, LX/0S3m;-><init>()V

    sput-object v1, LX/0SlW;->A02:LX/0SlW;

    new-instance v0, LX/0S3l;

    invoke-direct {v0}, LX/0S3l;-><init>()V

    filled-new-array {v1, v0}, [LX/0SlW;

    move-result-object v0

    sput-object v0, LX/0SlW;->A01:[LX/0SlW;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0SlW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/06nU;LX/00D4;)Z
    .locals 9

    instance-of v0, p0, LX/0S3m;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p3}, LX/04xp;->A06(LX/02pq;LX/00D4;)LX/06hR;

    move-result-object v1

    iget-object v0, v1, LX/06hR;->A0E:Ljava/lang/Boolean;

    iget-object v8, v1, LX/06hR;->A0q:Ljava/lang/Long;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v0, "onEligibilityFailure"

    invoke-static {p2, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p2, LX/06nU;->A0P:LX/0Gko;

    iget-object v0, p2, LX/06nU;->A0Q:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v2

    const/16 v0, 0x986

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout"

    invoke-interface {v3, v2, v1, v0}, LX/0Gko;->Ehh(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    if-eqz v8, :cond_2

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820018004c003fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    return v7

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p3, LX/05ap;

    if-eqz v0, :cond_0

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336004c0c89L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
