.class public final LX/0PIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OIZ;

.field public final A02:LX/0OMl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OIZ;LX/0OMl;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PIe;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PIe;->A02:LX/0OMl;

    iput-object p2, p0, LX/0PIe;->A01:LX/0OIZ;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PIe;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PIe;->A02:LX/0OMl;

    iget v0, v0, LX/0OMl;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PIe;->A02:LX/0OMl;

    iget-object v0, v0, LX/0OMl;->A02:Ljava/lang/String;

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
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PIe;->A01:LX/0OIZ;

    iget-object v3, v0, LX/0PIe;->A02:LX/0OMl;

    iget-object v2, v3, LX/0OMl;->A01:LX/034w;

    iget-object v9, v2, LX/034w;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/034w;->A00:LX/02fl;

    new-instance v12, LX/02tg;

    invoke-direct {v12}, LX/02tg;-><init>()V

    const-string v0, "click_point"

    const-string v10, "button_tray"

    invoke-static {v12, v10, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0OMl;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xcc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v11, LX/0Vlw;->A00:LX/0Vlw;

    iget-object v5, v1, LX/0OIZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0OIZ;->A04:Ljava/lang/String;

    sget-object v3, LX/029v;->A00:LX/029v;

    invoke-static {v4}, LX/029v;->A03(LX/02fl;)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v17}, LX/0Vlw;->A00(LX/02tg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0OIZ;->A01:LX/0Mar;

    iget-object v0, v1, LX/0OIZ;->A03:LX/0Jef;

    invoke-virtual {v0, v2}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v7

    iget-object v6, v1, LX/0OIZ;->A02:LX/0JHz;

    invoke-virtual/range {v3 .. v10}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0OIZ;->A05:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v9, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
