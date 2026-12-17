.class public final LX/0LFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GX5;

.field public final synthetic A01:LX/0LFY;


# direct methods
.method public constructor <init>(LX/0GX5;LX/0LFY;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LFn;->A01:LX/0LFY;

    iput-object p1, p0, LX/0LFn;->A00:LX/0GX5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v2, p0, LX/0LFn;->A01:LX/0LFY;

    iget-object v1, v2, LX/0JuB;->A00:LX/05P4;

    iget-object v0, p0, LX/0LFn;->A00:LX/0GX5;

    invoke-virtual {v2, v0}, LX/0LFY;->A01(LX/0GX5;)LX/0Jv0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05P4;->A00(LX/0Jv0;)V

    return-void
    :try_end_0
    .catch LX/0IQM; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0LFn;->A01:LX/0LFY;

    iget-object v5, v0, LX/0JuB;->A00:LX/05P4;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ParsingException"

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Q6i;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0Q6i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/05P4;->A02(LX/05Pp;)V

    return-void
.end method
