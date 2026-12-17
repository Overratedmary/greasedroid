.class public final LX/02ly;
.super LX/00Ho;
.source ""


# static fields
.field public static final A04:Z


# instance fields
.field public final A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/00zA;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1d

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    sput-boolean v0, LX/02ly;->A04:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(LX/00KA;)V
    .locals 4

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-instance v0, LX/07q5;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/07q5;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02ly;->A02:LX/00zA;

    .line 10
    .line 11
    check-cast p1, LX/00Jz;

    .line 12
    .line 13
    iget-object v0, p1, LX/00Jz;->A01:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, LX/02ly;->A01:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v0, LX/00IA;->A0W:LX/06Vx;

    .line 25
    .line 26
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/00IA;->A0E:LX/06Vx;

    .line 33
    .line 34
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :cond_1
    iput-boolean v0, p0, LX/02ly;->A03:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 47
    .line 48
    sget-object v0, LX/014Y;->A0N:LX/014Y;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :goto_0
    iput-boolean v2, p0, LX/02ly;->A00:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    goto :goto_0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ContentProviderFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02ly;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02ly;->A02:LX/00zA;

    .line 5
    .line 6
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/02ly;->A01:Landroid/content/Context;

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
    :cond_0
    return-void
.end method
