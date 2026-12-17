.class public final LX/0LeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0LeN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LeN;->A00:LX/0LeN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/01Xp;

    invoke-direct {v0, p0, p0, v1}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method

.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    iput-object v0, p3, LX/01YN;->A04:LX/03dz;

    iget-object v2, p3, LX/01YN;->A0Q:Landroid/os/Bundle;

    invoke-static {p1, v2}, LX/0055;->A0X(Landroid/net/Uri;Landroid/os/BaseBundle;)V

    const-string v1, "entry_point"

    const-string v0, "merchant_igid"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0wrO;->A01(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)V

    return-void
.end method

.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    move-object v3, p2

    move-object v8, p3

    invoke-static {p2, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100a5000001eaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02IC;

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "merchant_igid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Required value was null."

    if-nez v1, :cond_2

    if-eqz v10, :cond_1

    sget-object v4, LX/0f8K;->A0G:LX/0f8K;

    sget-object v5, LX/0f4y;->A06:LX/0f4y;

    sget-object v6, LX/0f72;->A0B:LX/0f72;

    sget-object v7, LX/0f6K;->A07:LX/0f6K;

    const-string v9, "app_startup"

    invoke-virtual/range {v2 .. v10}, LX/02IC;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v10, :cond_3

    sget-object v4, LX/0f8K;->A0G:LX/0f8K;

    sget-object v5, LX/0f4y;->A06:LX/0f4y;

    sget-object v6, LX/0f72;->A0B:LX/0f72;

    sget-object v7, LX/0f6K;->A07:LX/0f6K;

    const-string v9, "app_startup"

    invoke-static/range {v3 .. v10}, LX/02IC;->A00(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
