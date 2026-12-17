.class public final LX/0Uda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgf;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    iput-object p9, p0, LX/0Uda;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Uda;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Uda;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Uda;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p10, p0, LX/0Uda;->A09:Z

    iput-boolean p11, p0, LX/0Uda;->A0A:Z

    iput-object p6, p0, LX/0Uda;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Uda;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Uda;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/0Uda;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Uda;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Z()V
    .locals 15

    iget-object v3, p0, LX/0Uda;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Uda;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v11, p0, LX/0Uda;->A09:Z

    iget-boolean v12, p0, LX/0Uda;->A0A:Z

    iget-object v7, p0, LX/0Uda;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0Uda;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Uda;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0Uda;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Uda;->A02:LX/0C6e;

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v14}, LX/0Qhs;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/11ye;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final FIB()V
    .locals 0

    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final GOk(LX/0EyF;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Uda;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f9000033eeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Uda;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x6b

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v3, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, LX/0QdE;->A02(Landroid/content/Context;LX/0Xgf;Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public final GPG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
