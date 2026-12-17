.class public final LX/04gz;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const v0, 0x7f14024e

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput v0, p0, LX/04gz;->A00:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ThemeInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 3

    .line 0
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    iget-object v2, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :cond_0
    iget v0, p0, LX/04gz;->A00:I

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/content/Context;->setTheme(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-instance v0, LX/07t2;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1}, LX/07t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LX/03io;->A01:LX/0S7D;

    .line 22
    .line 23
    sget-boolean v0, LX/04hA;->A00:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v0, v2, LX/0Lmd;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast v2, LX/0Lmd;

    .line 32
    .line 33
    invoke-interface {v2}, LX/0Lmd;->BAk()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    sget-object v1, LX/03io;->A03:LX/03io;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/03io;->A04(Landroid/content/res/Configuration;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0
.end method
