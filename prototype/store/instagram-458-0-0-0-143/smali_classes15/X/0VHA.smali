.class public final LX/0VHA;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/01vX;

.field public final synthetic A03:LX/0lcR;

.field public final synthetic A04:LX/0W15;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/01vX;LX/0lcR;LX/0W15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p11, p0, LX/0VHA;->A0A:Z

    iput-object p6, p0, LX/0VHA;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0VHA;->A03:LX/0lcR;

    iput-object p5, p0, LX/0VHA;->A04:LX/0W15;

    iput-object p3, p0, LX/0VHA;->A02:LX/01vX;

    iput-object p2, p0, LX/0VHA;->A01:LX/06oj;

    iput-object p1, p0, LX/0VHA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0VHA;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0VHA;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0VHA;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0VHA;->A09:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x31655a56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0xee08a98

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x388004cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x6ed0d604

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x634f85a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/0VHA;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0VHA;->A03:LX/0lcR;

    iget-object v2, p0, LX/0VHA;->A04:LX/0W15;

    iget-object v1, p0, LX/0VHA;->A02:LX/01vX;

    iget-object v0, p0, LX/0VHA;->A07:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0maC;->A03(LX/01vX;LX/0lcR;LX/0W15;Ljava/lang/String;)V

    :cond_0
    const v0, -0x30f9cefd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p1

    const v0, -0x463f5e3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v4, LX/037a;

    const v0, -0x9beee5d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-boolean v5, v6, LX/0VHA;->A0A:Z

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/037a;->A09:LX/037b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v9, v6, LX/0VHA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    iget-object v0, v6, LX/0VHA;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v4, LX/07Be;->A01:LX/07Be;

    iget-object v0, v6, LX/0VHA;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_navigateToLiveViewerFromAdCTA"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Broadcast item wasn\'t found in the map"

    invoke-virtual {v4, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v5, v6, LX/0VHA;->A03:LX/0lcR;

    iget-object v4, v6, LX/0VHA;->A04:LX/0W15;

    iget-object v1, v6, LX/0VHA;->A02:LX/01vX;

    iget-object v0, v6, LX/0VHA;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v5, v4, v0}, LX/0maC;->A03(LX/01vX;LX/0lcR;LX/0W15;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const v0, -0x9ff2489

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x11c937db

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v7, LX/0VoZ;->A00:LX/0VoZ;

    iget-object v0, v6, LX/0VHA;->A04:LX/0W15;

    iget-object v8, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v12, LX/07qZ;->A0K:LX/07qZ;

    iget-object v15, v6, LX/0VHA;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0VHA;->A09:Ljava/lang/String;

    iget-object v10, v6, LX/0VHA;->A01:LX/06oj;

    const/4 v13, 0x0

    const/16 v19, 0x1

    move-object v14, v13

    move-object/from16 v17, v13

    move/from16 v20, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v20}, LX/0VoZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0VHA;->A03:LX/0lcR;

    iget-object v4, v6, LX/0VHA;->A04:LX/0W15;

    iget-object v1, v6, LX/0VHA;->A02:LX/01vX;

    iget-object v0, v6, LX/0VHA;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v5, v4, v0}, LX/0maC;->A03(LX/01vX;LX/0lcR;LX/0W15;Ljava/lang/String;)V

    const v0, 0x191deac6

    goto :goto_1
.end method
