.class public final LX/0Ydl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/0S1I;

.field public final synthetic A05:LX/0NlS;

.field public final synthetic A06:LX/0sAY;

.field public final synthetic A07:LX/0saV;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0Ydl;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Ydl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ydl;->A03:LX/0Mar;

    iput-object p9, p0, LX/0Ydl;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0Ydl;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Ydl;->A0A:Z

    iput-object p8, p0, LX/0Ydl;->A07:LX/0saV;

    iput-object p7, p0, LX/0Ydl;->A06:LX/0sAY;

    iput-object p3, p0, LX/0Ydl;->A02:LX/06oj;

    iput-object p6, p0, LX/0Ydl;->A05:LX/0NlS;

    iput-object p5, p0, LX/0Ydl;->A04:LX/0S1I;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    check-cast v12, Lcom/instagram/user/model/UpcomingEvent;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Ydl;->A00:Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v3, LX/0Ydl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Ydl;->A03:LX/0Mar;

    iget-object v13, v3, LX/0Ydl;->A09:Ljava/lang/String;

    iget-object v14, v3, LX/0Ydl;->A08:Ljava/lang/String;

    const/16 v0, 0x6b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v1, v3, LX/0Ydl;->A0A:Z

    iget-object v11, v3, LX/0Ydl;->A07:LX/0saV;

    iget-object v10, v3, LX/0Ydl;->A06:LX/0sAY;

    iget-object v6, v3, LX/0Ydl;->A02:LX/06oj;

    iget-object v0, v3, LX/0Ydl;->A05:LX/0NlS;

    move-object v9, v8

    if-eqz v6, :cond_2

    move-object v9, v0

    :cond_2
    iget-object v0, v3, LX/0Ydl;->A04:LX/0S1I;

    if-eqz v6, :cond_3

    move-object v8, v0

    :cond_3
    move/from16 v18, v2

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-static/range {v4 .. v18}, LX/0GCI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0
.end method
