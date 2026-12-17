.class public final LX/08YR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0TaF;

.field public final A02:LX/08YQ;

.field public final A03:LX/078b;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/08YQ;LX/078b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08YR;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/08YR;->A01:LX/0TaF;

    iput-object p5, p0, LX/08YR;->A03:LX/078b;

    iput-object p4, p0, LX/08YR;->A02:LX/08YQ;

    iput-object p3, p0, LX/08YR;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0HKL;

    invoke-direct {v0, p0, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p5, LX/078b;->A1d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
