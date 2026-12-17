.class public final LX/09re;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x1c8060a9

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/09re;->A00:LX/01za;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/09re;->A00:LX/01za;

    new-instance v0, LX/00HI;

    invoke-direct {v0, v1}, LX/00HI;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/00HI;->A09()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "moonshot_mqd_background_init_error"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
