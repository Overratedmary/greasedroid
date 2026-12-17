.class public final LX/0O8U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GRJ;


# direct methods
.method public constructor <init>(LX/0GRJ;)V
    .locals 0

    iput-object p1, p0, LX/0O8U;->A00:LX/0GRJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0O8U;->A00:LX/0GRJ;

    iget-object v0, v0, LX/0GRJ;->A06:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0U:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O6U;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/0m9v;)V
    .locals 5

    iget-object v4, p0, LX/0O8U;->A00:LX/0GRJ;

    iget-object v0, v4, LX/0GRJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v3

    sget-object v2, LX/0JE9;->A1C:LX/0JE9;

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v4, LX/0GRJ;->A06:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0C:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(LX/0mhS;Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, LX/0O8U;->A00:LX/0GRJ;

    iget-object v0, v4, LX/0GRJ;->A06:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0C0h;->A1F(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v0, "android_purge_26_q4_AICharacterVisualPromptGalleryFragment_navigateToViewGeneratedMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v3

    iget-object v2, v3, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600272e70L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600212e6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    iget-object v0, v4, LX/0GRJ;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GRJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0GR3;

    invoke-direct {v1}, LX/0GR3;-><init>()V

    invoke-static {v2, v0}, LX/0355;->A0I(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    iget-object v0, v4, LX/0GRJ;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GRJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GRJ;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GRS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GRS;

    move-result-object v1

    goto :goto_0
.end method
