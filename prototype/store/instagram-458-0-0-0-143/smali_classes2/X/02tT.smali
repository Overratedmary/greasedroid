.class public final LX/02tT;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01sH;

.field public final synthetic A03:LX/0EaB;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/01sH;LX/0EaB;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 4

    iput-object p3, p0, LX/02tT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/02tT;->A02:LX/01sH;

    iput p4, p0, LX/02tT;->A00:I

    iput p5, p0, LX/02tT;->A01:I

    iput-boolean p6, p0, LX/02tT;->A06:Z

    iput-object p2, p0, LX/02tT;->A03:LX/0EaB;

    iput-boolean p7, p0, LX/02tT;->A05:Z

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string/jumbo v1, "view_prefetch"

    const v0, 0x172fee07

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v0, p0, LX/02tT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, LX/02tT;->A02:LX/01sH;

    if-eqz v8, :cond_3

    iget v4, p0, LX/02tT;->A00:I

    iget v11, p0, LX/02tT;->A01:I

    iget-boolean v5, p0, LX/02tT;->A06:Z

    iget-object v10, p0, LX/02tT;->A03:LX/0EaB;

    iget-boolean v6, p0, LX/02tT;->A05:Z

    sget-boolean v0, LX/00KB;->A06:Z

    if-nez v0, :cond_0

    sget-object v0, LX/02br;->A00:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9006022d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/09Vt;

    invoke-direct {v3, v9, v4, v11, v0}, LX/09Vt;-><init>(Ljava/lang/Object;III)V

    :goto_0
    new-instance v0, LX/00KB;

    invoke-direct {v0, v8, v11}, LX/00KB;-><init>(Landroid/content/Context;I)V

    new-instance v2, LX/09CZ;

    invoke-direct {v2, v9, v4}, LX/09CZ;-><init>(LX/01sH;I)V

    new-instance v1, LX/09Co;

    move-object v7, v1

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/09Co;-><init>(Landroid/content/Context;LX/01sH;LX/0EaB;II)V

    invoke-virtual/range {v0 .. v6}, LX/00KB;->A00(LX/0HMk;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;IZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9005e22d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/02tT;->A00:I

    invoke-static {v9, v0}, LX/01sH;->A06(LX/01sH;I)V

    return-void
.end method
