.class public final LX/0mcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0mcr;->$t:I

    iput-object p4, p0, LX/0mcr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mcr;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0mcr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0mcr;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x5cc7b34b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v4, LX/0mcr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BCn;

    iget-object v0, v3, LX/0BCn;->A0A:LX/071l;

    iget-object v8, v0, LX/071l;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v1, v4, LX/0mcr;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget v10, v4, LX/0mcr;->A00:I

    iget-object v11, v3, LX/0BCn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v3, LX/0BCn;->A01:LX/07An;

    iget-object v5, v3, LX/0BCn;->A04:LX/0Mar;

    iget-object v4, v3, LX/0BCn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0BCn;->A09:LX/01s8;

    sget-object v0, LX/0eIy;->A00:LX/0ndc;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eIy;

    if-eqz v6, :cond_0

    sget-object v0, LX/0ALF;->A00:LX/0ALF;

    invoke-virtual {v0, v1}, LX/0ALF;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0DBV;->A0c(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0eIy;LX/01s8;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gIn;

    sget-object v14, LX/07dm;->A2G:LX/07dm;

    sget-object v0, LX/0gf9;->A00:LX/0gf9;

    invoke-virtual {v0, v14, v1, v4}, LX/0gf9;->A06(LX/07dm;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0feh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v12

    :goto_0
    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, LX/0gIn;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    const v0, 0xec7cdfb

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    const v0, -0x3e8c966b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v4, LX/0mcr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gpy;

    invoke-interface {v6}, LX/0gpy;->FA1()V

    iget-object v1, v4, LX/0mcr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget v5, v4, LX/0mcr;->A00:I

    const/4 v0, 0x0

    invoke-interface {v6, v1}, LX/0gpy;->EKe(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v6}, LX/0gpy;->CvT()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_type"

    invoke-static {v3, v0, v1, v4}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "completed"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pos"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    const v0, 0xe377b0b

    goto :goto_1
.end method
