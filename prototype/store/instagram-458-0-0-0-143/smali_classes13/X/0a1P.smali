.class public final LX/0a1P;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Lzt;LX/02gl;LX/02Qh;Ljava/lang/Runnable;IZZ)V
    .locals 1

    iput p10, p0, LX/0a1P;->$t:I

    if-eqz p10, :cond_0

    iput-object p1, p0, LX/0a1P;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0a1P;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0a1P;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0a1P;->A09:Z

    iput-boolean p12, p0, LX/0a1P;->A0A:Z

    iput-object p6, p0, LX/0a1P;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0a1P;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0a1P;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0a1P;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0a1P;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0a1P;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p11, p0, LX/0a1P;->A09:Z

    iput-boolean p12, p0, LX/0a1P;->A0A:Z

    iput-object p6, p0, LX/0a1P;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0a1P;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0a1P;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0a1P;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0a1P;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0a1P;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0a1P;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0a1P;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0a1P;->A08:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0a1P;->$t:I

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v0, LX/0a1P;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0a1P;->A06:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    invoke-static {v8}, LX/0Ufx;->A00(LX/02gl;)LX/0QCP;

    move-result-object v14

    iget-boolean v12, v0, LX/0a1P;->A09:Z

    iget-boolean v13, v0, LX/0a1P;->A0A:Z

    iget-object v7, v0, LX/0a1P;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Lzt;

    iget-object v9, v0, LX/0a1P;->A05:Ljava/lang/Object;

    check-cast v9, LX/02Qh;

    iget-object v4, v0, LX/0a1P;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/cardview/widget/CardView;

    iget-object v3, v0, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v10, v0, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Runnable;

    iget-object v6, v0, LX/0a1P;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/0a1P;

    invoke-direct/range {v1 .. v13}, LX/0a1P;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Lzt;LX/02gl;LX/02Qh;Ljava/lang/Runnable;IZZ)V

    const/4 v12, 0x0

    const-string v16, "story_tray"

    const/16 v0, 0x1907

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v11, v2

    move-object v13, v5

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v19}, LX/0GsY;->A09(Landroid/content/Context;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0QCP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v8, LX/02fl;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v0, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v11, v0, LX/0a1P;->A06:Ljava/lang/Object;

    check-cast v11, LX/02gl;

    iget-object v10, v0, LX/0a1P;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v0, LX/0a1P;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0a1P;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/cardview/widget/CardView;

    invoke-static/range {v5 .. v11}, LX/02Sd;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;LX/02fl;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02gl;)V

    iget-boolean v1, v0, LX/0a1P;->A09:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/0a1P;->A0A:Z

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0a1P;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Lzt;

    sget-object v2, LX/02Sd;->A01:LX/04nw;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    sget v1, LX/02Sd;->A00:I

    invoke-interface {v3, v2, v1}, LX/0Lzt;->AD6(LX/04nw;I)V

    :cond_1
    const/4 v1, 0x0

    sput-object v1, LX/02Sd;->A01:LX/04nw;

    sput v4, LX/02Sd;->A00:I

    :cond_2
    :goto_1
    iget-object v0, v0, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0a1P;->A05:Ljava/lang/Object;

    check-cast v1, LX/02Qh;

    invoke-static {v7, v1}, LX/02Sd;->A03(Landroidx/cardview/widget/CardView;LX/02Qh;)V

    goto :goto_1
.end method
