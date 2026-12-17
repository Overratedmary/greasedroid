.class public final LX/0mF8;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecurityOptionsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0B4g;

.field public A02:LX/0nTw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mF8;)V
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, LX/0mF8;->A02:LX/0nTw;

    if-eqz v5, :cond_0

    const v0, 0x7f1381e6

    invoke-static {v4, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    iget-object v0, v5, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101be0000067dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f13432d

    const/16 v0, 0x3d

    :goto_0
    new-instance v2, LX/0qrx;

    invoke-direct {v2, v5, v0}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v2, Landroid/view/View$OnClickListener;

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v6, v2, v3}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f0810c9

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f135583

    const/16 v1, 0x9

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, v5, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f08111b

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f135785

    const/16 v1, 0x3c

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v5, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f0810cf

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1355b8

    const/16 v1, 0x40

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v5, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f080d1f

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f133aa8

    const/16 v1, 0x42

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v5, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f08113f

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f137e71

    const/16 v1, 0x3f

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v5, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f081329

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    const v0, 0x7f1381c8

    invoke-static {v4, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    iget-object v3, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f130b04

    const/16 v1, 0x41

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v5, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f080efb

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v4}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_1
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x598

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v6, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f13432d

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    new-instance v2, LX/0Qqo;

    invoke-direct {v2, v5, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x3e

    goto/16 :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137e7b

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {p0, p1}, LX/0213;->A0o(Landroidx/fragment/app/Fragment;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "security_options"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0mF8;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "password_updated_key"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mF8;->A00(LX/0mF8;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x5b506562

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0mF8;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0nTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nTw;->A02:LX/0GLI;

    iput-object v0, v1, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v1, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mF8;->A02:LX/0nTw;

    const v0, 0xd074a5d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-class v4, LX/0B62;

    sget-object v7, LX/0svL;->A00:LX/0svL;

    const-string v6, "ig4a-instagram-schema"

    const-string v5, "FxSettingsSecurityTransition"

    new-instance v2, LX/03oJ;

    invoke-direct/range {v2 .. v8}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0mF8;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/03oK;

    invoke-direct {v1, v0}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v2}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/023X;

    invoke-direct {v0, p0, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    invoke-static {p0}, LX/0mF8;->A00(LX/0mF8;)V

    return-void
.end method
