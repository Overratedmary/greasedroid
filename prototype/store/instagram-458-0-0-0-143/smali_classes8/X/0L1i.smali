.class public final LX/0L1i;
.super LX/0KKv;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/02gl;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/02gl;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    iput-object p1, p0, LX/0L1i;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0L1i;->A04:LX/02gl;

    iput-boolean p13, p0, LX/0L1i;->A0B:Z

    iput-object p5, p0, LX/0L1i;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p8, p0, LX/0L1i;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0L1i;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0L1i;->A02:LX/0Mar;

    iput-object p3, p0, LX/0L1i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0L1i;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0L1i;->A07:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0L1i;->A0C:Z

    iput-object p12, p0, LX/0L1i;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0L1i;->A05:Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, LX/0KKv;-><init>(Landroid/content/Context;Landroid/view/View;LX/00gi;Z)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 17

    const v0, 0x3ce53187

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    move-object/from16 v3, p0

    invoke-super {v3, v2}, LX/0KKv;->A07(LX/05Pp;)V

    iget-object v4, v3, LX/0L1i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0L1i;->A02:LX/0Mar;

    iget-object v0, v3, LX/0L1i;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v7, v3, LX/0L1i;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0L1i;->A09:Ljava/lang/String;

    invoke-virtual {v2}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v16

    const/4 v10, 0x0

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v11 .. v16}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0L1i;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v3, LX/0L1i;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0HXy;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5aad6ec3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0L1i;->A04:LX/02gl;

    const-string v2, "itas-android"

    const v0, 0x3dd7b73b

    invoke-static {v4, v2, v0, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-boolean v0, v3, LX/0L1i;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0L1i;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v5, v3, LX/0L1i;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0L1i;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v3, LX/0L1i;->A02:LX/0Mar;

    iget-object v0, v3, LX/0L1i;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    move-object v15, v2

    move-object v14, v0

    invoke-static/range {v14 .. v20}, LX/0HXy;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v13}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    sget-object v10, LX/0HXy;->A00:LX/0HXy;

    iget-object v11, v3, LX/0L1i;->A08:Ljava/lang/String;

    iget-object v12, v3, LX/0L1i;->A07:Ljava/lang/String;

    iget-boolean v4, v3, LX/0L1i;->A0C:Z

    iget-object v5, v3, LX/0L1i;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/0L1i;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v14, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v2, v3, LX/0L1i;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0L1i;->A02:LX/0Mar;

    iget-object v8, v3, LX/0L1i;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v18, v4

    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v18}, LX/0HXy;->A06(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/0L1i;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0L1i;->A0A:Ljava/lang/String;

    move-object v4, v9

    move-object v5, v8

    move-object v6, v15

    move-object v7, v2

    move-object v8, v1

    move-object v9, v13

    move-object v10, v0

    invoke-static/range {v4 .. v10}, LX/0Byu;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0L1i;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
