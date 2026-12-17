.class public final LX/0O6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0IvV;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0IvV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p6, p0, LX/0O6m;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0O6m;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0O6m;->A08:Z

    iput-object p1, p0, LX/0O6m;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0O6m;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0O6m;->A04:LX/0IvV;

    iput-object p8, p0, LX/0O6m;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0O6m;->A02:LX/0Mar;

    iput-object p2, p0, LX/0O6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v9, LX/0HXy;->A00:LX/0HXy;

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0O6m;->A07:Ljava/lang/String;

    iget-object v11, v3, LX/0O6m;->A06:Ljava/lang/String;

    iget-boolean v2, v3, LX/0O6m;->A08:Z

    iget-object v4, v3, LX/0O6m;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/0O6m;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v3, LX/0O6m;->A04:LX/0IvV;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6cb89f3f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v3, LX/0O6m;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0O6m;->A02:LX/0Mar;

    iget-object v7, v3, LX/0O6m;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v17}, LX/0HXy;->A06(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
