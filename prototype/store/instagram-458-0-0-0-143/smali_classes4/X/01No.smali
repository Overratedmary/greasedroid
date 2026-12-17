.class public final LX/01No;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/app/Activity;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/01Nn;

.field public final A06:LX/0lqv;

.field public final A07:Lcom/instagram/model/reels/ReelViewerConfig;

.field public final A08:LX/05a0;

.field public final A09:LX/01NK;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01Nn;LX/0lqv;Lcom/instagram/model/reels/ReelViewerConfig;LX/05a0;LX/01NK;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01No;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01No;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/01No;->A03:LX/0C6e;

    iput-object p6, p0, LX/01No;->A07:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object p5, p0, LX/01No;->A06:LX/0lqv;

    iput-object p8, p0, LX/01No;->A09:LX/01NK;

    iput-object p7, p0, LX/01No;->A08:LX/05a0;

    iput-boolean p9, p0, LX/01No;->A0A:Z

    iput-object p4, p0, LX/01No;->A05:LX/01Nn;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/01No;->A09:LX/01NK;

    iget-object v8, v0, LX/01No;->A01:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-boolean v14, v0, LX/01No;->A0A:Z

    const/4 v15, 0x1

    iget-object v5, v0, LX/01No;->A07:Lcom/instagram/model/reels/ReelViewerConfig;

    const/4 v6, 0x0

    const-string v9, "inbox"

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v12, p3

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v16, v13

    invoke-virtual/range {v2 .. v16}, LX/01NK;->A01(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/reels/ReelViewerConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)Landroid/os/Bundle;

    move-result-object v7

    iget-object v8, v0, LX/01No;->A04:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    const-string v10, "direct_expiring_media_viewer"

    iget-object v6, v0, LX/01No;->A02:Landroid/app/Activity;

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v0, LX/01No;->A06:LX/0lqv;

    invoke-virtual {v5, v1}, LX/08KJ;->A0I(LX/0lqv;)V

    iput-boolean v13, v5, LX/08KJ;->A0K:Z

    sget-object v1, LX/08KK;->A03:[I

    iput-object v1, v5, LX/08KJ;->A0Q:[I

    invoke-virtual {v5, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-virtual {v6, v13, v13}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v3, v0, LX/01No;->A08:LX/05a0;

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "ds"

    invoke-static {v2, v1, v0}, LX/06WY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/05a0;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
