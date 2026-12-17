.class public final LX/0W5Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:LX/0jDl;

.field public final A01:LX/0OHC;


# direct methods
.method public constructor <init>(LX/0OHC;LX/0jDl;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0W5Z;->A00:LX/0jDl;

    iput-object p1, p0, LX/0W5Z;->A01:LX/0OHC;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W5Z;->A00:LX/0jDl;

    iget-object v0, v0, LX/0jDl;->A02:Ljava/lang/String;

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
    .locals 11

    iget-object v2, p0, LX/0W5Z;->A01:LX/0OHC;

    iget-object v0, p0, LX/0W5Z;->A00:LX/0jDl;

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v5, v2, LX/0OHC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0OHC;->A01:LX/0Mar;

    iget-object v1, v2, LX/0OHC;->A03:LX/0Jef;

    iget-object v0, v0, LX/0jDl;->A00:LX/034w;

    invoke-virtual {v1, v0}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v7

    iget-object v9, v0, LX/034w;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0OHC;->A02:LX/0JHz;

    const-string/jumbo v8, "tap_dropdown_menu"

    const-string/jumbo v10, "user_profile_header"

    invoke-virtual/range {v3 .. v10}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
