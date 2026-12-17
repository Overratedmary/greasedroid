.class public final LX/0MGs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OIY;

.field public final A02:LX/0jNo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OIY;LX/0jNo;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MGs;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0MGs;->A02:LX/0jNo;

    iput-object p2, p0, LX/0MGs;->A01:LX/0OIY;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0MGs;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0MGs;->A02:LX/0jNo;

    iget v0, v0, LX/0jNo;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MGs;->A02:LX/0jNo;

    iget-object v0, v0, LX/0jNo;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CAg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DV5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0MGs;->A02:LX/0jNo;

    iget-boolean v0, v0, LX/0jNo;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MGs;->A00:Landroid/content/Context;

    const v0, 0x7f130c31

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DwX()F
    .locals 1

    iget-object v0, p0, LX/0MGs;->A02:LX/0jNo;

    iget-boolean v0, v0, LX/0jNo;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    return v0

    :cond_0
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
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0MGs;->A01:LX/0OIY;

    iget-object v0, v0, LX/0MGs;->A02:LX/0jNo;

    sget-object v3, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v2, v1, LX/0OIY;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0jNo;->A01:LX/034w;

    iget-boolean v4, v0, LX/0jNo;->A05:Z

    iget-object v11, v3, LX/034w;->A02:Ljava/lang/String;

    sget-object v13, LX/029v;->A00:LX/029v;

    iget-object v2, v3, LX/034w;->A00:LX/02fl;

    invoke-static {v2}, LX/029v;->A03(LX/02fl;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0Vlw;->A00:LX/0Vlw;

    iget-object v6, v1, LX/0OIY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0OIY;->A04:Ljava/lang/String;

    const-string v10, "business_profile"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v9, "send_email"

    invoke-virtual/range {v5 .. v12}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v14, v1, LX/0OIY;->A01:LX/0Mar;

    iget-object v5, v1, LX/0OIY;->A02:LX/0JHz;

    iget-object v4, v5, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0JHz;->A02:Ljava/lang/String;

    move-object v15, v6

    move-object/from16 v16, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0GnM;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0OIY;->A03:LX/0Jef;

    invoke-virtual {v2, v3}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v17

    const/16 v2, 0x3a0

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v20, "button_tray"

    move-object/from16 v16, v5

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v20}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0OIY;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0jNo;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
