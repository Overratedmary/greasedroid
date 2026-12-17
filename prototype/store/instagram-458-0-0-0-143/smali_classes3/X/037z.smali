.class public final LX/037z;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Lqy;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05DR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Lqy;LX/05DR;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/037z;->A02:LX/05DR;

    iput-object p2, p0, LX/037z;->A00:LX/0Lqy;

    iput-object p1, p0, LX/037z;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/037z;->A02:LX/05DR;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v3, LX/0JaX;->A00:LX/0JaX;

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/05DR;->A02:LX/0Liz;

    iget-object v0, p0, LX/037z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/0JaX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Liz;)Ljava/lang/CharSequence;

    move-result-object v2

    const v0, -0x3b9fb5b7

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1a

    new-instance v0, LX/0STW;

    invoke-direct {v0, v4, p0, v1}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0Cdk;

    invoke-direct {v3, v0, v2, v1}, LX/0Cdk;-><init>(LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
