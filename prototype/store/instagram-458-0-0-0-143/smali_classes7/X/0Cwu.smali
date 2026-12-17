.class public final LX/0Cwu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Cvy;

.field public final synthetic A02:LX/0IHp;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0IHp;IZ)V
    .locals 0

    iput-object p2, p0, LX/0Cwu;->A02:LX/0IHp;

    iput-object p1, p0, LX/0Cwu;->A01:LX/0Cvy;

    iput-boolean p4, p0, LX/0Cwu;->A03:Z

    iput p3, p0, LX/0Cwu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0Cwu;->A02:LX/0IHp;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0IHp;->A0P:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0IHp;->A17:LX/0Ge4;

    iget-object v8, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v8}, LX/0Ge3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Cwu;->A01:LX/0Cvy;

    iget-boolean v1, p0, LX/0Cwu;->A03:Z

    iget v0, p0, LX/0Cwu;->A00:I

    invoke-static {v4, v5, v0, v1}, LX/0IHp;->A0L(LX/0Cvy;LX/0IHp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0IHp;->A0J(LX/0IHp;Z)V

    iget-object v7, v8, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v6, v7, LX/0Gdg;->A0d:LX/0QSm;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_1

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v1, v0, :cond_0

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, v4, LX/0Cvy;->A07:I

    const/16 v0, 0x2710

    if-le v1, v0, :cond_2

    iget-object v0, v5, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81084b001d2db9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v5, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0IHp;->A1A:LX/0HZy;

    iget-object v0, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HZy;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v4, v1, LX/0HZy;->A01:LX/0Cvy;

    iput-object v5, v1, LX/0HZy;->A03:LX/0IHp;

    iput-object v5, v1, LX/0HZy;->A02:LX/0IHp;

    iput-boolean v3, v1, LX/0HZy;->A05:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0Cvy;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0Cvy;->A1I:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Gdg;->A08:LX/06oj;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Cvy;->A15:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, v5, LX/0IHp;->A0I:LX/05iG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v5, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MCU;->A09()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    iget v1, v4, LX/0Cvy;->A07:I

    const v0, 0xea60

    if-lt v1, v0, :cond_1

    goto :goto_0
.end method
