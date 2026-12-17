.class public final LX/0IiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0IiT;

.field public final A02:LX/0IiS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IiT;LX/0IiS;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IiX;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0IiX;->A02:LX/0IiS;

    iput-object p2, p0, LX/0IiX;->A01:LX/0IiT;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0IiX;->A00:Landroid/content/Context;

    const v0, 0x7f13825a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    const-string v0, "generic"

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
    .locals 12

    iget-object v2, p0, LX/0IiX;->A01:LX/0IiT;

    iget-object v0, p0, LX/0IiX;->A02:LX/0IiS;

    iget-object v1, v0, LX/0IiS;->A00:LX/034w;

    iget-object v8, v1, LX/034w;->A02:Ljava/lang/String;

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v5, v2, LX/0IiT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0IiT;->A01:LX/0C6e;

    iget-object v0, v2, LX/0IiT;->A04:LX/0Jef;

    invoke-virtual {v0, v1}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v6

    iget-object v0, v2, LX/0IiT;->A03:LX/0JHz;

    iget-object v9, v0, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0JHz;->A02:Ljava/lang/String;

    const-string/jumbo v7, "share_profile_url"

    const-string v11, "button_tray"

    invoke-virtual/range {v3 .. v11}, LX/029v;->A0M(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0IiT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101ec002b06f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
