.class public final LX/0Q7y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0dBd;

.field public final synthetic A04:LX/0QTL;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dBd;LX/0QTL;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p6, p0, LX/0Q7y;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0Q7y;->A06:Z

    iput-object p1, p0, LX/0Q7y;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Q7y;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Q7y;->A04:LX/0QTL;

    iput-object p2, p0, LX/0Q7y;->A01:LX/0C6e;

    iput-object p4, p0, LX/0Q7y;->A03:LX/0dBd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0Q7y;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Q7y;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Q7y;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Q7y;->A04:LX/0QTL;

    iget-object v1, p0, LX/0Q7y;->A01:LX/0C6e;

    iget-object v0, p0, LX/0Q7y;->A03:LX/0dBd;

    invoke-static {v4, v1, v3, v0, v2}, LX/0lzr;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dBd;LX/0QTL;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0L2u;)V
    .locals 1

    iget-object v0, p0, LX/0Q7y;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
