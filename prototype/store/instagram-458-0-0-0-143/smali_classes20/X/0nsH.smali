.class public final LX/0nsH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:LX/0idY;

.field public final A01:LX/0jXn;


# direct methods
.method public constructor <init>(LX/0idY;LX/0jXn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nsH;->A00:LX/0idY;

    iput-object p2, p0, LX/0nsH;->A01:LX/0jXn;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0nsH;->A01:LX/0jXn;

    iget-object v0, v0, LX/0jXn;->A02:LX/0bzE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e9f546f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nsH;->A01:LX/0jXn;

    iget-object v0, v0, LX/0jXn;->A06:Ljava/lang/String;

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
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0nsH;->A00:LX/0idY;

    iget-object v5, v0, LX/0nsH;->A01:LX/0jXn;

    const-string v24, "support"

    iget-object v4, v5, LX/0jXn;->A02:LX/0bzE;

    const/16 v16, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1432f9db

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v14, v6, LX/0idY;->A00:LX/0JRn;

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x541b4807

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x1c56f

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/0jXn;->A01:LX/034w;

    iget-object v0, v10, LX/034w;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v12, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v1, v14, LX/0JRn;->A01:LX/02kA;

    const/16 v0, 0x5de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    iget-wide v2, v14, LX/0JRn;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x190f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-static {v7, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v14, LX/0JRn;->A02:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v17

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_owner_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "service_type"

    invoke-interface {v7, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "partner_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v7, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    sget-object v1, LX/05MP;->A05:LX/05MP;

    const v0, 0x9a72851

    invoke-interface {v13, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05MP;->A03:LX/05MP;

    if-ne v1, v0, :cond_0

    sget-object v17, LX/029v;->A00:LX/029v;

    iget-object v2, v6, LX/0idY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0idY;->A02:LX/0Mar;

    iget-object v0, v6, LX/0idY;->A04:LX/0Jef;

    invoke-virtual {v0, v10}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v21

    iget-object v0, v6, LX/0idY;->A03:LX/0JHz;

    const-string/jumbo v22, "tap_fbe"

    move-object/from16 v23, v19

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v17 .. v24}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v17, LX/029v;->A00:LX/029v;

    iget-object v3, v6, LX/0idY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0idY;->A02:LX/0Mar;

    iget-object v9, v6, LX/0idY;->A04:LX/0Jef;

    iget-object v1, v5, LX/0jXn;->A01:LX/034w;

    invoke-virtual {v9, v1}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v21

    iget-object v7, v1, LX/034w;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0idY;->A03:LX/0JHz;

    const-string/jumbo v22, "tap_support"

    move-object/from16 v23, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v17 .. v24}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    const-string/jumbo v10, "tap_"

    invoke-static {v10, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9, v1}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v21

    invoke-virtual/range {v17 .. v24}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v6, LX/0idY;->A05:LX/01yf;

    if-eqz v9, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x50996840

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v16, LX/0bzD;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    iget-object v8, v5, LX/0jXn;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0jXn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v5, LX/0jXn;->A03:Ljava/lang/Integer;

    iget-object v2, v5, LX/0jXn;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0qco;

    invoke-direct {v0, v5, v6, v1}, LX/0qco;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, v16

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object/from16 v8, v16

    goto :goto_0
.end method
