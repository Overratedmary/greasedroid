.class public final LX/0Hns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04nw;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04nw;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Hns;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0Hns;->A00:LX/04nw;

    iput-object p3, p0, LX/0Hns;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Hns;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x3000d

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OkM;

    iget-object v0, v0, LX/0OkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v1

    iget-object v0, p0, LX/0Hns;->A00:LX/04nw;

    iget-object v4, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v5, p0, LX/0Hns;->A02:Ljava/lang/String;

    sget-object v2, LX/01Hm;->A0A:LX/01Hm;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, v3

    invoke-virtual/range {v1 .. v7}, LX/01Hi;->A0A(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
