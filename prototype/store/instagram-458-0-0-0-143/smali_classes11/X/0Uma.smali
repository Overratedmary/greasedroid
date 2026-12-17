.class public final LX/0Uma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/CategorySearchFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Uma;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0Uma;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v5, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    iget-object v8, v5, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    if-eqz v8, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A04:LX/0BE3;

    if-ne v1, v0, :cond_0

    sget-object v6, LX/0QeG;->A00:LX/0QeG;

    invoke-interface {v4}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v7, v0, LX/0Qxe;->A02:LX/0FpH;

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    sget-object v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "FACEBOOK"

    const-string v0, "ig_professional_conversion_flow"

    invoke-virtual {v3, v2, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    check-cast v4, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-boolean v11, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v9, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0QeG;->A02(LX/0FpH;LX/01za;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->A07(Landroid/os/Bundle;Lcom/instagram/business/activity/BusinessConversionActivity;)V

    invoke-static {v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_2

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v4, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-boolean v3, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v2, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    const/16 v1, 0x38

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v3, v0}, LX/0QeG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->A07(Landroid/os/Bundle;Lcom/instagram/business/activity/BusinessConversionActivity;)V

    invoke-static {v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_2

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0233;->A1W(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, LX/0NT7;->A02(Ljava/util/List;)V

    invoke-static {v4, v1}, Lcom/instagram/business/activity/BusinessConversionActivity;->A09(Lcom/instagram/business/activity/BusinessConversionActivity;Z)V

    :cond_3
    :goto_0
    invoke-static {v5}, Lcom/instagram/business/fragment/CategorySearchFragment;->A05(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    return-void
.end method
