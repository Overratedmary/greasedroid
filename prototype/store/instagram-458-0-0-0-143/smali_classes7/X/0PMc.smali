.class public final LX/0PMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwY;


# instance fields
.field public final synthetic A00:LX/0IC7;


# direct methods
.method public constructor <init>(LX/0IC7;)V
    .locals 0

    iput-object p1, p0, LX/0PMc;->A00:LX/0IC7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GST(LX/0JHy;)V
    .locals 4

    iget-object v2, p0, LX/0PMc;->A00:LX/0IC7;

    invoke-static {v2}, LX/0IC7;->A0B(LX/0IC7;)V

    invoke-static {v2}, LX/0IC7;->A0F(LX/0IC7;)V

    iget-object v0, v2, LX/0IC7;->A0C:LX/0DyZ;

    iget-object v1, v2, LX/0IC7;->A0D:LX/0DyX;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DyZ;->A00:LX/0JHy;

    invoke-virtual {v1, v0}, LX/0DyX;->A01(LX/0JHy;)V

    :cond_0
    iget-object v0, v2, LX/0IC7;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "text_sticker_bundle_id"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/002J;->A17(LX/04Qw;LX/0FIy;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
