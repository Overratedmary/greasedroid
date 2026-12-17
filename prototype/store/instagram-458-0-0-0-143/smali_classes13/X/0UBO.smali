.class public final LX/0UBO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0Mrk;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/model/venue/Venue;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:[D


# virtual methods
.method public final A00()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0UBO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8100de00030298L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v0, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v15

    iget-object v1, v0, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v16

    iget-object v14, v0, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    sget-object v13, LX/0Snt;->A04:LX/0Snt;

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    new-instance v11, Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v19}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Snt;Lcom/instagram/model/venue/Venue;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xb6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VmB;

    iget-object v3, v0, LX/0UBO;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v1, v0, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0UBO;->A06:Ljava/lang/String;

    sget-object v6, LX/0SpL;->A04:LX/0SpL;

    iget-object v11, v0, LX/0UBO;->A08:[D

    invoke-virtual/range {v2 .. v11}, LX/0VmB;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;LX/0SpL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[D)V

    iget-boolean v0, v0, LX/0UBO;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0UBO;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    iget-object v1, v0, LX/0UBO;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v3, LX/09Br;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0VHm;

    move-result-object v2

    iget-object v1, v0, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0VHm;->A00(Ljava/lang/String;)LX/0Qy6;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v0, LX/0UBO;->A02:LX/0C6e;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LX/09Br;->A0J(LX/0C6e;)V

    :cond_3
    iget-object v0, v0, LX/0UBO;->A01:LX/0Mrk;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/09Br;->A07:LX/0Mrk;

    :cond_4
    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method

.method public final A01(Lcom/instagram/model/venue/Venue;)V
    .locals 7

    const/4 v6, 0x0

    iput-object p1, p0, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0UBO;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v2

    iget-object v0, p0, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [D

    aput-wide v2, v1, v6

    const/4 v0, 0x1

    aput-wide v4, v1, v0

    iput-object v1, p0, LX/0UBO;->A08:[D

    return-void
.end method
