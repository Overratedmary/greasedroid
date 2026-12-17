.class public final LX/0Cy0;
.super LX/0jG2;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A01:LX/09DK;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectShareTarget;LX/09DK;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Cy0;->A01:LX/09DK;

    iput-boolean p4, p0, LX/0Cy0;->A03:Z

    iput-object p3, p0, LX/0Cy0;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Cy0;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget-object v0, p0, LX/0Cy0;->A01:LX/09DK;

    sget-object v3, LX/04SK;->A03:LX/04SK;

    iget-boolean v6, p0, LX/0Cy0;->A03:Z

    sget-object v1, LX/0ZtR;->A00:LX/0bDz;

    iget-object v2, v0, LX/09DK;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/09DK;->A02:Lcom/instagram/common/session/UserSession;

    const-string v5, "IG_DIRECT_LOCATION_SHARING"

    invoke-virtual/range {v1 .. v6}, LX/0bDz;->A03(Landroid/app/Activity;LX/04SK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A05()V
    .locals 12

    iget-object v5, p0, LX/0Cy0;->A01:LX/09DK;

    sget-object v8, LX/04SK;->A05:LX/04SK;

    iget-boolean v11, p0, LX/0Cy0;->A03:Z

    sget-object v6, LX/0ZtR;->A00:LX/0bDz;

    iget-object v7, v5, LX/09DK;->A00:Landroid/app/Activity;

    iget-object v9, v5, LX/09DK;->A02:Lcom/instagram/common/session/UserSession;

    const-string v10, "IG_DIRECT_LOCATION_SHARING"

    invoke-virtual/range {v6 .. v11}, LX/0bDz;->A03(Landroid/app/Activity;LX/04SK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v4, v5, LX/09DK;->A04:LX/02po;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hIc;->A00:LX/0Gpm;

    sget-object v0, LX/0hIc;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v1, p0, LX/0Cy0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Cy0;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v5, v1}, LX/09DK;->A00(Lcom/instagram/model/direct/DirectShareTarget;LX/09DK;Ljava/lang/String;)V

    return-void
.end method
