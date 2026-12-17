.class public final LX/0KZB;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/02gl;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/02gl;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0KZB;->A05:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0KZB;->A04:LX/02gl;

    iput-object p5, p0, LX/0KZB;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p8, p0, LX/0KZB;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0KZB;->A02:LX/0Mar;

    iput-object p3, p0, LX/0KZB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KZB;->A00:Landroid/app/Activity;

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 17

    const v0, -0x4691e753

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0KZB;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v4, v3, LX/0KZB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0KZB;->A02:LX/0Mar;

    iget-object v0, v3, LX/0KZB;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v7, v3, LX/0KZB;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v16

    const/4 v10, 0x0

    const-string v8, "system_share_sheet"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v11 .. v16}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0KZB;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0HXy;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7c36facc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p1

    const v0, -0x36cd1823

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v4, LX/0KYF;

    const v0, -0x61227ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v4, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x310a22d3

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, LX/0KZB;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v5, v6, LX/0KZB;->A04:LX/02gl;

    const-string v4, "itas-android"

    const v0, -0x25d52c5b

    invoke-static {v5, v4, v0, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v13, LX/0HXy;->A00:LX/0HXy;

    iget-object v5, v6, LX/0KZB;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v6, LX/0KZB;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    iget-object v12, v6, LX/0KZB;->A02:LX/0Mar;

    iget-object v11, v6, LX/0KZB;->A01:Lcom/instagram/common/session/UserSession;

    const-string v21, "system_share_sheet"

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v23, v16

    invoke-static/range {v17 .. v23}, LX/0HXy;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    iget-object v8, v6, LX/0KZB;->A00:Landroid/app/Activity;

    iget-object v5, v5, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const v6, -0x6cb89f3f

    invoke-static {v7, v6, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const/4 v14, 0x0

    const-string v15, "share_to_system_sheet"

    const/16 v20, 0x1

    move/from16 v21, v1

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v21}, LX/0HXy;->A06(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x7800f736

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x717d410c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    :goto_0
    const v0, -0x62cf5a49

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
