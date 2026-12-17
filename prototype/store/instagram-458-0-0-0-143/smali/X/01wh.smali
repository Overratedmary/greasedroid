.class public abstract enum LX/01wh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/01wh;

.field public static final enum A04:LX/01wh;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/01wi;

    .line 1
    .line 2
    invoke-direct {v1}, LX/01wi;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v1, LX/01wh;->A04:LX/01wh;

    .line 6
    .line 7
    new-instance v0, LX/01wj;

    .line 8
    .line 9
    invoke-direct {v0}, LX/01wj;-><init>()V

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v0}, [LX/01wh;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, LX/01wh;->A03:[LX/01wh;

    .line 17
    .line 18
    new-instance v0, LX/018s;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/01wh;->A02:Lkotlin/enums/EnumEntries;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/01wh;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, LX/01wh;->A00:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v1, LX/01wh;->A02:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LX/01wh;

    .line 24
    .line 25
    iget-object v0, v1, LX/01wh;->A00:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v1, LX/01wh;->A01:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :cond_1
    const/4 v3, 0x1

    .line 42
    :cond_2
    return v3
.end method


# virtual methods
.method public abstract A01(Lcom/instagram/common/session/UserSession;)Z
.end method
