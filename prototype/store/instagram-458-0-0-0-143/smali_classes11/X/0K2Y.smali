.class public final LX/0K2Y;
.super LX/0R9d;
.source ""


# instance fields
.field public A00:Lcom/instagram/base/activity/IgFragmentActivity;

.field public A01:LX/01za;

.field public A02:LX/00gi;


# direct methods
.method public constructor <init>(LX/00gi;Lcom/instagram/base/activity/IgFragmentActivity;LX/01za;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    iput-object p1, p0, LX/0K2Y;->A02:LX/00gi;

    iput-object p2, p0, LX/0K2Y;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iput-object p3, p0, LX/0K2Y;->A01:LX/01za;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x5acbd47a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0K2Y;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    const v0, -0x203d5a2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x15bf12ed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0XoN;

    const v0, -0x41295e9c    # -0.41920006f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "get_challenge"

    const-string v0, "true"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0XoN;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "user_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0XoN;->Cgn()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "nonce_code"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0XoN;->BPA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "cni"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0XoN;->BLY()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const-string v0, "challenge_context"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0K2Y;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v1, p0, LX/0K2Y;->A01:LX/01za;

    invoke-interface {p1}, LX/0XoN;->BC7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {v1, v5, v6}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    const v0, -0x37f567cb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3d87f8c0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method
