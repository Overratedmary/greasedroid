.class public final LX/0JcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/096b;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/00I0;


# direct methods
.method public constructor <init>(LX/096b;LX/04Ic;LX/00I0;)V
    .locals 0

    iput-object p1, p0, LX/0JcH;->A00:LX/096b;

    iput-object p2, p0, LX/0JcH;->A01:LX/04Ic;

    iput-object p3, p0, LX/0JcH;->A02:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0JcH;->A00:LX/096b;

    iget-object v0, v5, LX/096b;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097100053637L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/096b;->A06:LX/06w5;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JcH;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06w5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0JcH;->A02:LX/00I0;

    iget-object v0, v4, LX/00I0;->A1F:LX/00I9;

    iget-object v1, v0, LX/00I9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/096b;->A03:Z

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/00I9;

    invoke-direct {v0, v1, v2, v3}, LX/00I9;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/00I0;->A0Q(LX/00I9;)V

    const-string v0, "ad_feedback_interface"

    iput-object v0, v4, LX/00I0;->A2T:Ljava/lang/String;

    iget-object v1, v5, LX/096b;->A08:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/096b;->A06:LX/06w5;

    if-eqz v2, :cond_0

    sget-object v1, LX/06IN;->A07:LX/06IN;

    iget-object v0, p0, LX/0JcH;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06w5;->A00(LX/06IN;Ljava/lang/String;)V

    return-void
.end method
