.class public final LX/06gD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06fX;


# direct methods
.method public constructor <init>(LX/06fX;)V
    .locals 0

    iput-object p1, p0, LX/06gD;->A00:LX/06fX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/06gD;->A00:LX/06fX;

    sget-object v0, LX/06fX;->A0b:LX/02aa;

    iget-object v0, v4, LX/06fX;->A0U:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/06fX;->A0G:LX/03oa;

    const-string v2, "FIRST_MEDIA_LOAD_FAILED"

    const-string/jumbo v1, "timeout"

    iget-object v0, v3, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v2, v1}, LX/03oA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/03oa;->A07(Ljava/lang/String;)V

    invoke-static {v4}, LX/06fX;->A02(LX/06fX;)V

    :cond_0
    return-void
.end method
