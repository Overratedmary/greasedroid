.class public final LX/0RHe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HTY;

.field public final synthetic A01:LX/0P4u;


# direct methods
.method public constructor <init>(LX/0HTY;LX/0P4u;)V
    .locals 0

    iput-object p2, p0, LX/0RHe;->A01:LX/0P4u;

    iput-object p1, p0, LX/0RHe;->A00:LX/0HTY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0RHe;->A01:LX/0P4u;

    iget-object v1, v6, LX/0P4u;->A02:Ljava/util/List;

    const-string v7, "locationTagOption"

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0RHe;->A00:LX/0HTY;

    iget-object v0, v4, LX/0HTY;->A01:LX/0HNX;

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HNX;->A03:LX/0Sha;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Sha;->AjH(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0RHe;->A00:LX/0HTY;

    iget-object v0, v4, LX/0HTY;->A01:LX/0HNX;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0HNX;->A03:LX/0Sha;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0P4u;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1, v0}, LX/0Sha;->AjL(Lcom/instagram/model/venue/Venue;)V

    :cond_3
    :goto_0
    iget-object v1, v6, LX/0P4u;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0HTY;->A00:LX/0K4n;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0K4n;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_4
    iget-boolean v0, v4, LX/0HTY;->A09:Z

    if-nez v0, :cond_b

    iget-object v5, v6, LX/0P4u;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0HTY;->A01:LX/0HNX;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/0HNX;->A03:LX/0Sha;

    if-eqz v3, :cond_7

    iget-boolean v0, v4, LX/0HTY;->A0A:Z

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    const/4 v1, 0x5

    if-le v0, v2, :cond_6

    move v1, v2

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0Sha;->HZr(Ljava/util/List;)V

    :cond_7
    iget-object v3, v4, LX/0HTY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0P4u;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0HTY;->A04:LX/0C6e;

    new-instance v1, LX/0K4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K4n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0K4n;->A00:LX/0C6e;

    iput-object v5, v1, LX/0K4n;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0K4n;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0HTY;->A00:LX/0K4n;

    :cond_8
    iget-object v0, v4, LX/0HTY;->A01:LX/0HNX;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    iget-object v1, v0, LX/0HNX;->A03:LX/0Sha;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0Sha;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Sha;->A00(LX/0Sha;Ljava/lang/Integer;)V

    return-void

    :cond_b
    iget-object v0, v4, LX/0HTY;->A01:LX/0HNX;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0HNX;->A03:LX/0Sha;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Sha;->ATz()V

    return-void

    :cond_d
    return-void
.end method
