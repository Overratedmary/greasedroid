.class public final LX/0bWC;
.super LX/0jG2;
.source ""


# instance fields
.field public final synthetic A00:LX/0X90;

.field public final synthetic A01:LX/0inG;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0X90;LX/0inG;Z)V
    .locals 0

    iput-object p2, p0, LX/0bWC;->A01:LX/0inG;

    iput-boolean p3, p0, LX/0bWC;->A02:Z

    iput-object p1, p0, LX/0bWC;->A00:LX/0X90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0bWC;->A01:LX/0inG;

    iget-object v0, v0, LX/0inG;->A04:LX/0iCO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iCO;->A00()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 8

    iget-object v1, p0, LX/0bWC;->A01:LX/0inG;

    iget-object v3, v1, LX/0inG;->A00:Landroid/app/Activity;

    sget-object v4, LX/04SK;->A03:LX/04SK;

    iget-boolean v7, p0, LX/0bWC;->A02:Z

    sget-object v2, LX/0ZtR;->A00:LX/0bDz;

    iget-object v5, v1, LX/0inG;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x261

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0bDz;->A03(Landroid/app/Activity;LX/04SK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0inG;->A04:LX/0iCO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iCO;->A00()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0bWC;->A01:LX/0inG;

    iget-object v0, v0, LX/0inG;->A04:LX/0iCO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iCO;->A00()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 12

    iget-object v5, p0, LX/0bWC;->A01:LX/0inG;

    iget-object v7, v5, LX/0inG;->A00:Landroid/app/Activity;

    sget-object v8, LX/04SK;->A05:LX/04SK;

    iget-boolean v11, p0, LX/0bWC;->A02:Z

    sget-object v6, LX/0ZtR;->A00:LX/0bDz;

    iget-object v9, v5, LX/0inG;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x261

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, LX/0bDz;->A03(Landroid/app/Activity;LX/04SK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0inG;->A03:LX/0fFS;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v2, v0, LX/0fFS;->A00:LX/02po;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hIc;->A00:LX/0Gpm;

    sget-object v0, LX/0hIc;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, v5, LX/0inG;->A04:LX/0iCO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iCO;->A00:LX/0dwy;

    invoke-virtual {v0}, LX/0cJS;->A04()V

    :cond_0
    iget-object v2, p0, LX/0bWC;->A00:LX/0X90;

    iget-object v1, v2, LX/0X90;->A0H:LX/0gI1;

    const-string v0, "LocationSharingPresenter"

    invoke-virtual {v1, v0}, LX/0gI1;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "CURRENT_LOCATION_UPDATED"

    invoke-static {v2, v1, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
