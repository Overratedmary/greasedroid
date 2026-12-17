.class public final LX/0QNU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2e;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/05iG;

.field public final synthetic A02:LX/03G6;

.field public final synthetic A03:LX/0G2x;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/05iG;LX/03G6;LX/0G2x;)V
    .locals 0

    iput-object p4, p0, LX/0QNU;->A03:LX/0G2x;

    iput-object p2, p0, LX/0QNU;->A01:LX/05iG;

    iput-object p3, p0, LX/0QNU;->A02:LX/03G6;

    iput-object p1, p0, LX/0QNU;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FyK()V
    .locals 2

    iget-object v1, p0, LX/0QNU;->A00:Landroid/app/Activity;

    const-string v0, "pending_media_prepare_failed_quick_publish"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FyL()V
    .locals 7

    iget-object v0, p0, LX/0QNU;->A03:LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0QNU;->A01:LX/05iG;

    iget-object v4, p0, LX/0QNU;->A02:LX/03G6;

    iget-object v0, v0, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v3, v0, LX/0ISW;->A04:Z

    iget-object v0, v4, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0aZC;->A02:LX/05iG;

    new-instance v1, LX/0K0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K0r;->A00:LX/05iG;

    iput-object v4, v1, LX/0K0r;->A01:LX/03G6;

    iput-boolean v3, v1, LX/0K0r;->A03:Z

    iput-boolean v2, v1, LX/0K0r;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0aZC;->A07:LX/0K0r;

    iget-object v1, v6, LX/0aZC;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v5, v4, v6, v3, v2}, LX/0aZC;->A00(LX/05iG;LX/03G6;LX/0aZC;ZZ)V

    :cond_1
    return-void
.end method
