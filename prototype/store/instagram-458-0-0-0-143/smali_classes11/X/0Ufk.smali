.class public final LX/0Ufk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwI;


# instance fields
.field public final synthetic A00:LX/0GWt;


# direct methods
.method public constructor <init>(LX/0GWt;)V
    .locals 0

    iput-object p1, p0, LX/0Ufk;->A00:LX/0GWt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaV(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Ufk;->A00:LX/0GWt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object v0

    iget-object v0, v0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A06()V

    :cond_0
    return-void
.end method
