.class public final LX/0Pv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Pv3;->$t:I

    iput-object p1, p0, LX/0Pv3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pv3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pv3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 15

    iget v0, p0, LX/0Pv3;->$t:I

    move/from16 v8, p2

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pv3;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-eqz p2, :cond_4

    sget-object v1, LX/01Be;->A0A:LX/01Be;

    :goto_0
    iput-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/01Be;

    iget-object v1, p0, LX/0Pv3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v2

    :goto_1
    iget-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/01Be;

    invoke-static {v2, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1F:Z

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0xc018

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Wu;

    const-string v12, "edit_media_info"

    iget-object v14, p0, LX/0Pv3;->A02:Ljava/lang/String;

    sget-object v10, LX/0JiH;->A02:LX/0JiH;

    iget-object v11, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/01Be;

    const-string v13, "ig_toggle_gen_ai_self_disclosure"

    invoke-virtual/range {v9 .. v14}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SWv;->A00:LX/0SWv;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v4, LX/0SWs;->A04:LX/0SWs;

    sget-object v3, LX/0J9L;->A04:LX/0J9L;

    if-eqz p2, :cond_2

    sget-object v2, LX/0Dcf;->A0C:LX/0Dcf;

    :goto_2
    if-eqz v14, :cond_1

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v5

    :cond_0
    invoke-virtual/range {v1 .. v8}, LX/0SWv;->A05(LX/0Dcf;LX/0J9L;LX/0SWs;LX/03O1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    return-void

    :cond_1
    move-object v7, v5

    goto :goto_3

    :cond_2
    move-object v2, v5

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    sget-object v1, LX/01Be;->A09:LX/01Be;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Pv3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1071

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2741b1e4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p0, LX/0Pv3;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0Pv3;->A02:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
