.class public final LX/06gF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06fX;


# direct methods
.method public constructor <init>(LX/06fX;)V
    .locals 0

    iput-object p1, p0, LX/06gF;->A00:LX/06fX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/06gF;->A00:LX/06fX;

    sget-object v0, LX/06fX;->A0b:LX/02aa;

    iget-boolean v0, v4, LX/06fX;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v4, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string/jumbo v3, "timeout"

    :goto_0
    iget-object v0, v4, LX/06fX;->A0G:LX/03oa;

    iget-object v0, v0, LX/03oa;->A01:LX/03og;

    iget-object v2, v0, LX/03og;->A01:LX/03oh;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "FIRST_MEDIA_FROM_CACHE_CONTENT_LOAD_FAILED"

    invoke-virtual {v1, v0, v3}, LX/03oA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A03:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    :cond_0
    iget-object v1, v4, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/06fX;->A01:Ljava/lang/Boolean;

    invoke-static {v4}, LX/06fX;->A02(LX/06fX;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v3, "replaced"

    goto :goto_0
.end method
