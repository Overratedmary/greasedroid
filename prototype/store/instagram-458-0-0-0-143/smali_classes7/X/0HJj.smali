.class public final LX/0HJj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0HJk;

.field public final A03:LX/0HK0;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HJj;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HJk;

    invoke-direct {v0, p1, v1}, LX/0HJk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0HJj;->A02:LX/0HJk;

    new-instance v0, LX/0HK0;

    invoke-direct {v0, p3}, LX/0HK0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HJj;->A03:LX/0HK0;

    const/16 v0, 0x1f

    new-instance v2, LX/0T2T;

    invoke-direct {v2, p4, p0, v0}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HJj;->A04:LX/0VUU;

    return-void
.end method
