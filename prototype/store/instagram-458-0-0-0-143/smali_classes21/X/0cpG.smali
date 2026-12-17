.class public final LX/0cpG;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05bi;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05bi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p2, p0, LX/0cpG;->A01:LX/05bi;

    iput-object p1, p0, LX/0cpG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cpG;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0cpG;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x11964ea6

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0cpG;->A01:LX/05bi;

    invoke-virtual {v5}, LX/05bi;->A00()V

    iget-object v6, p0, LX/0cpG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0cpG;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0cpG;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    iget-object v3, v5, LX/05bi;->A07:LX/05ar;

    invoke-virtual {v3, v8}, LX/05ar;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NJ;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/05ar;->A02:LX/0Nbz;

    invoke-static {v8}, LX/01NV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v9, v2, LX/08NJ;->A1W:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/08NJ;->A0M:Ljava/lang/Boolean;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v2, v8}, LX/05ar;->A03(LX/08NJ;LX/08NJ;Ljava/lang/String;)V

    iget-object v5, v5, LX/05bi;->A06:LX/05bh;

    const/4 v7, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/05bh;->A01(LX/01za;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
