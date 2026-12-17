.class public final LX/0moH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzt;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0ryo;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ryo;)V
    .locals 0

    iput-object p3, p0, LX/0moH;->A02:LX/0ryo;

    iput-object p1, p0, LX/0moH;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0moH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJC(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0moH;->A02:LX/0ryo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ryo;->FJC(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final FJD()V
    .locals 1

    iget-object v0, p0, LX/0moH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0moH;->A02:LX/0ryo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ryo;->FJD()V

    :cond_0
    return-void
.end method

.method public final FgT()V
    .locals 0

    return-void
.end method

.method public final Fl2()V
    .locals 1

    iget-object v0, p0, LX/0moH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method public final FlB(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0moH;->A02:LX/0ryo;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v0, "Failed to load: "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (status="

    invoke-static {p2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Z0v;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, v1, LX/0Z0v;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0ryo;->Fl9(LX/0hdF;)V

    :cond_0
    return-void
.end method

.method public final FlP()V
    .locals 1

    iget-object v0, p0, LX/0moH;->A02:LX/0ryo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ryo;->FlP()V

    :cond_0
    return-void
.end method

.method public final FlU(Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, LX/0moH;->A02:LX/0ryo;

    if-eqz v3, :cond_0

    const-string v0, "Load timed out after "

    invoke-static {v0, p2, p3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms: "

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Z0w;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide p2, v1, LX/0Z0w;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0ryo;->Fl9(LX/0hdF;)V

    :cond_0
    return-void
.end method

.method public final FtE(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0moH;->A02:LX/0ryo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ryo;->FtE(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G8p(Z)V
    .locals 1

    iget-object v0, p0, LX/0moH;->A02:LX/0ryo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ryo;->G8p(Z)V

    :cond_0
    return-void
.end method
