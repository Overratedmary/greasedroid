.class public final LX/0plI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/09zy;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09zy;)V
    .locals 0

    iput-object p2, p0, LX/0plI;->A01:LX/09zy;

    iput-object p1, p0, LX/0plI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0plI;->A01:LX/09zy;

    iget-object v3, v4, LX/09zy;->A01:LX/05iG;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0plI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05og;->A09(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v2, v0}, LX/0awj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v0

    invoke-static {v2, v3, v4, v1, v0}, LX/0mJA;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/09zy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
