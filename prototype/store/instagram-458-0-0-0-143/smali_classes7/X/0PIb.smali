.class public final LX/0PIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OHd;

.field public final A02:LX/0ONg;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OHd;LX/0ONg;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PIb;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PIb;->A02:LX/0ONg;

    iput-object p2, p0, LX/0PIb;->A01:LX/0OHd;

    iget-object v3, p3, LX/0ONg;->A03:Ljava/lang/String;

    iget-object v2, p3, LX/0ONg;->A01:LX/0Nev;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x27224195

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0NNL;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0OHd;->A04:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PIb;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PIb;->A02:LX/0ONg;

    iget v0, v0, LX/0ONg;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PIb;->A02:LX/0ONg;

    iget-object v0, v0, LX/0ONg;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CAg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DV5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DwX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fiw()V
    .locals 0

    return-void
.end method

.method public final synthetic Hej()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v4, p0, LX/0PIb;->A01:LX/0OHd;

    iget-object v0, p0, LX/0PIb;->A02:LX/0ONg;

    iget-object v5, v0, LX/0ONg;->A02:LX/034w;

    iget-object v12, v0, LX/0ONg;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ONg;->A01:LX/0Nev;

    const-string v13, "button_tray"

    invoke-static {v5, v12, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LX/0OHd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0OHd;->A00:LX/0C6e;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_click_profile_donate_cta"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "charity_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EiN;->A02:LX/0EiN;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    sget-object v6, LX/029v;->A00:LX/029v;

    iget-object v2, v5, LX/034w;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/034w;->A01:LX/02fm;

    iget-object v0, v5, LX/034w;->A00:LX/02fl;

    invoke-static {v0, v8, v1, v2}, LX/029v;->A01(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v10

    iget-object v9, v4, LX/0OHd;->A02:LX/0JHz;

    const-string v11, "donate_tap"

    invoke-virtual/range {v6 .. v13}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OHd;->A03:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v12, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
