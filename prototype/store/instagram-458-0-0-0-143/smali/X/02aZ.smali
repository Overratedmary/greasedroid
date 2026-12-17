.class public final LX/02aZ;
.super LX/00Ho;
.source ""


# static fields
.field public static final A03:[Ljava/lang/String;


# instance fields
.field public final A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/00zA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string/jumbo v3, "closeSystemDialogs"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v2, "getMemoryInfo"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportSizeConfigurations"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "isTopOfTask"

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/02aZ;->A03:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LX/00KA;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/07q5;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/07q5;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02aZ;->A02:LX/00zA;

    .line 10
    .line 11
    check-cast p1, LX/00Jz;

    .line 12
    .line 13
    iget-object v0, p1, LX/00Jz;->A01:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, LX/02aZ;->A01:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, LX/00IA;->A0W:LX/06Vx;

    .line 24
    .line 25
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, LX/00IA;->A03:LX/06Vx;

    .line 32
    .line 33
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v0, 0x1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :cond_1
    iput-boolean v0, p0, LX/02aZ;->A00:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ActivityManagerProtector"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02aZ;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02aZ;->A02:LX/00zA;

    .line 5
    .line 6
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/02aZ;->A01:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo v0, "activity"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "activity_task"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
