.class public final synthetic LX/0lVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbD;


# instance fields
.field public final synthetic A00:Lcom/instagram/honolulu/views/CameraFragment;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/honolulu/views/CameraFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lVl;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    iput-boolean p2, p0, LX/0lVl;->A01:Z

    return-void
.end method


# virtual methods
.method public final AdV(Landroid/content/Context;LX/0KXs;)LX/0KZd;
    .locals 8

    iget-object v1, p0, LX/0lVl;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    iget-boolean v7, p0, LX/0lVl;->A01:Z

    sget-object v0, LX/0KYO;->A05:LX/0KXv;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A09:LX/0KXv;

    invoke-virtual {p2, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    iget-boolean v6, v1, Lcom/instagram/honolulu/views/CameraFragment;->A0G:Z

    iget-boolean v5, v1, Lcom/instagram/honolulu/views/CameraFragment;->A0F:Z

    sget-object v0, LX/0LCX;->A02:LX/0KXv;

    invoke-virtual {p2, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0LCX;->A01:LX/0KXv;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0E:LX/0KXv;

    invoke-virtual {p2, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v4, LX/0KXu;

    invoke-direct {v4, p2}, LX/0KXu;-><init>(LX/0KXs;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/0KXu;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "QR code scanning reads its frames from the IGLU media graph\'s AR render: set IgluMediaGraphConfiguration.ENABLE_AR_RENDER to true in the startup configuration"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0kRa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0kRa;->A02:Z

    iput-boolean v5, v1, LX/0kRa;->A01:Z

    iput-boolean v7, v1, LX/0kRa;->A03:Z

    iput-object v4, v1, LX/0kRa;->A00:LX/0KXu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kS2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0QHe;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QHe;

    invoke-static {v3, v4, v0}, LX/0KYZ;->A00(Landroid/content/Context;LX/0KXu;[LX/0QHe;)LX/0KZd;

    move-result-object v0

    return-object v0
.end method
