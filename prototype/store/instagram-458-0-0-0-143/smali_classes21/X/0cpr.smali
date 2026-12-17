.class public final LX/0cpr;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08NJ;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:LX/05bi;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08NJ;LX/01za;LX/05bi;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0cpr;->A02:LX/05bi;

    iput-object p2, p0, LX/0cpr;->A01:LX/01za;

    iput-object p5, p0, LX/0cpr;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0cpr;->A00:LX/08NJ;

    iput-object p4, p0, LX/0cpr;->A03:Ljava/lang/Runnable;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x11964ea6

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0cpr;->A02:LX/05bi;

    invoke-virtual {v4}, LX/05bi;->A00()V

    iget-object v7, p0, LX/0cpr;->A01:LX/01za;

    iget-object v9, p0, LX/0cpr;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0cpr;->A00:LX/08NJ;

    iget-object v8, p0, LX/0cpr;->A03:Ljava/lang/Runnable;

    const/4 v10, 0x1

    iget-object v6, v4, LX/05bi;->A07:LX/05ar;

    invoke-virtual {v6, v9}, LX/05ar;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/08NJ;

    iget-object v0, v4, LX/05bi;->A08:LX/0qp4;

    invoke-interface {v0, v1, v3}, LX/0qp4;->AGl(LX/08NJ;LX/08NJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/08NJ;

    if-nez v2, :cond_2

    iget-object v0, v4, LX/05bi;->A05:LX/05a6;

    :cond_1
    invoke-virtual {v0, v3, v7}, LX/05a6;->A02(LX/08NJ;LX/01za;)V

    return-void

    :cond_2
    invoke-virtual {v6, v2, v3, v9}, LX/05ar;->A03(LX/08NJ;LX/08NJ;Ljava/lang/String;)V

    iget-object v1, v6, LX/05ar;->A02:LX/0Nbz;

    invoke-static {v9}, LX/01NV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v4, LX/05bi;->A05:LX/05a6;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3, v7}, LX/05a6;->A01(LX/08NJ;LX/01za;)V

    iget-object v6, v4, LX/05bi;->A06:LX/05bh;

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/05bh;->A01(LX/01za;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
