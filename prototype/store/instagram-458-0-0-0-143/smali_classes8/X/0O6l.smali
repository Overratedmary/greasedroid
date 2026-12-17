.class public final LX/0O6l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0cFX;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0cFX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0O6l;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0O6l;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0O6l;->A04:LX/0cFX;

    iput-object p6, p0, LX/0O6l;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0O6l;->A02:LX/0Mar;

    iput-object p2, p0, LX/0O6l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v8, LX/0HXy;->A00:LX/0HXy;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0O6l;->A00:Landroid/app/Activity;

    iget-object v0, v2, LX/0O6l;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v2, LX/0O6l;->A04:LX/0cFX;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6cb89f3f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0O6l;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0O6l;->A02:LX/0Mar;

    iget-object v6, v2, LX/0O6l;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v10, "share_to_system_sheet"

    const/4 v15, 0x1

    move/from16 v16, v0

    invoke-static/range {v3 .. v16}, LX/0HXy;->A06(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
