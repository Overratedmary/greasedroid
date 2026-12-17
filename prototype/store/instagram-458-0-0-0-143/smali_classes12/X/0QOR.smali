.class public final LX/0QOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjP;


# instance fields
.field public final synthetic A00:LX/0M94;


# direct methods
.method public constructor <init>(LX/0M94;)V
    .locals 0

    iput-object p1, p0, LX/0QOR;->A00:LX/0M94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flk()V
    .locals 4

    iget-object v0, p0, LX/0QOR;->A00:LX/0M94;

    iget-object v3, v0, LX/0M94;->A00:LX/0GTW;

    instance-of v0, v3, LX/0HxH;

    if-eqz v0, :cond_0

    check-cast v3, LX/0HxH;

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, v3, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0HxH;->A0P:LX/0QUI;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    const/4 v1, 0x0

    invoke-static {v3}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05iG;->A0Z(Lcom/instagram/model/venue/Venue;)V

    invoke-static {v3}, LX/0HxH;->A05(LX/0HxH;)V

    return-void

    :cond_0
    check-cast v3, LX/0Hwb;

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, v3, LX/0Hwb;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0Hwb;->A0V:LX/0QUI;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Hwb;->A0D:Lcom/instagram/model/venue/Venue;

    invoke-static {v3}, LX/0Hwb;->A03(LX/0Hwb;)V

    return-void
.end method

.method public final Flp()V
    .locals 13

    iget-object v0, p0, LX/0QOR;->A00:LX/0M94;

    iget-object v4, v0, LX/0M94;->A00:LX/0GTW;

    instance-of v0, v4, LX/0HxH;

    if-eqz v0, :cond_0

    check-cast v4, LX/0HxH;

    iget-object v0, v4, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v6

    iget-object v5, v4, LX/0HxH;->A00:Landroid/location/Location;

    const-string v0, "POST"

    const-wide/16 v2, -0x1

    new-instance v1, LX/0I0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I0U;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0I0U;->A01:Landroid/location/Location;

    iput-wide v2, v1, LX/0I0U;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast v4, LX/0Hwb;

    iget-object v0, v4, LX/0Hwb;->A0W:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-static {}, LX/0339;->A11()V

    iget-object v5, v4, LX/0Hwb;->A00:Landroid/location/Location;

    const-string v7, "POST"

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v12}, LX/0GRh;->A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;

    move-result-object v1

    sget-object v0, LX/0N85;->A04:LX/0N85;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4, v6, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget v3, v0, LX/0N85;->A00:I

    iget v2, v0, LX/0N85;->A01:I

    iget v1, v0, LX/0N85;->A02:I

    iget v0, v0, LX/0N85;->A03:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09Br;->A0E(IIII)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void
.end method

.method public final GPS(Lcom/instagram/model/venue/Venue;)V
    .locals 3

    iget-object v0, p0, LX/0QOR;->A00:LX/0M94;

    iget-object v1, v0, LX/0M94;->A00:LX/0GTW;

    instance-of v0, v1, LX/0HxH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HxH;

    invoke-static {v1}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05iG;->A0Z(Lcom/instagram/model/venue/Venue;)V

    invoke-static {v1}, LX/0HxH;->A05(LX/0HxH;)V

    invoke-static {v1}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04kS;

    invoke-direct {v0, p1, v1}, LX/04kS;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_1
    check-cast v1, LX/0Hwb;

    iput-object p1, v1, LX/0Hwb;->A0D:Lcom/instagram/model/venue/Venue;

    invoke-static {v1}, LX/0Hwb;->A03(LX/0Hwb;)V

    iget-object v2, v1, LX/0Hwb;->A07:LX/04np;

    if-nez v2, :cond_0

    const-string v0, "eventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
