.class public final LX/0UV9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UV9;->$t:I

    iput-object p1, p0, LX/0UV9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 12

    iget v1, p0, LX/0UV9;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0UV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A02(LX/0j1V;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZH;

    iget-object v0, v0, LX/0BZH;->A0D:LX/0a7p;

    invoke-interface {v0}, LX/0a7p;->G4k()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0UV9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UR5;

    iget-object v0, v1, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->Ga4()V

    invoke-static {v1}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v2

    iget-object v3, v1, LX/0UR5;->A0B:Ljava/lang/String;

    iget-object v4, v1, LX/0UR5;->A0F:Ljava/lang/String;

    iget-object v5, v1, LX/0UR5;->A0C:Ljava/lang/String;

    iget-object v8, v1, LX/0UR5;->A0H:Ljava/util/List;

    iget-boolean v9, v1, LX/0UR5;->A0N:Z

    iget-boolean v10, v1, LX/0UR5;->A0L:Z

    iget-object v6, v1, LX/0UR5;->A0E:Ljava/lang/String;

    iget-object v7, v1, LX/0UR5;->A0D:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
