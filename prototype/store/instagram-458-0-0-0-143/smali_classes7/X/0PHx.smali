.class public final LX/0PHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OIM;

.field public final A02:LX/0nsI;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OIM;LX/0nsI;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PHx;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PHx;->A02:LX/0nsI;

    iput-object p2, p0, LX/0PHx;->A01:LX/0OIM;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PHx;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PHx;->A02:LX/0nsI;

    iget v0, v0, LX/0nsI;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PHx;->A02:LX/0nsI;

    iget-object v0, v0, LX/0nsI;->A03:Ljava/lang/String;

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
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PHx;->A01:LX/0OIM;

    iget-object v0, v0, LX/0PHx;->A02:LX/0nsI;

    iget-object v3, v0, LX/0nsI;->A01:LX/034w;

    iget-boolean v4, v0, LX/0nsI;->A04:Z

    iget-object v11, v3, LX/034w;->A02:Ljava/lang/String;

    sget-object v13, LX/029v;->A00:LX/029v;

    iget-object v2, v3, LX/034w;->A00:LX/02fl;

    invoke-static {v2}, LX/029v;->A03(LX/02fl;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0Vlw;->A00:LX/0Vlw;

    iget-object v6, v1, LX/0OIM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0OIM;->A04:Ljava/lang/String;

    const-string v10, "business_profile"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v9, "call_phone_number"

    invoke-virtual/range {v5 .. v12}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v14, v1, LX/0OIM;->A01:LX/0Mar;

    iget-object v5, v1, LX/0OIM;->A02:LX/0JHz;

    iget-object v4, v5, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0JHz;->A02:Ljava/lang/String;

    move-object v15, v6

    move-object/from16 v16, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0GnM;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0OIM;->A03:LX/0Jef;

    invoke-virtual {v2, v3}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v17

    const/16 v2, 0x39f

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v20, "button_tray"

    move-object/from16 v16, v5

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v20}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0OIM;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0nsI;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
