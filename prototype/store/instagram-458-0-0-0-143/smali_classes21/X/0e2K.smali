.class public abstract enum LX/0e2K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0e2K;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0d5o;

    invoke-direct {v2}, LX/0d5o;-><init>()V

    new-instance v1, LX/0d5P;

    invoke-direct {v1}, LX/0d5P;-><init>()V

    new-instance v0, LX/0d5j;

    invoke-direct {v0}, LX/0d5j;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/0e2K;

    move-result-object v0

    sput-object v0, LX/0e2K;->A02:[LX/0e2K;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0e2K;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0e2K;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 5

    instance-of v0, p0, LX/0d5o;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211d900031ed5L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0d5j;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x8211d900031ed5L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, 0x82108700011d66L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-wide v3

    :cond_2
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211d900031ed5L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    instance-of v0, p0, LX/0d5P;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108700005dafL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d90000650eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0d5o;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x8111d90001650fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    const-wide v0, 0x8111d900026510L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
