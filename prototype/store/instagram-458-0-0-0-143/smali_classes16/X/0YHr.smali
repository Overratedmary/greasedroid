.class public final LX/0YHr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/View;

.field public final A04:LX/04iZ;

.field public final A05:LX/0XJG;

.field public final A06:LX/0XC6;

.field public final A07:Z

.field public final A08:LX/0ave;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04iZ;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YHr;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0YHr;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0YHr;->A04:LX/04iZ;

    iput-boolean p5, p0, LX/0YHr;->A07:Z

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "direct_thread"

    new-instance v1, LX/0ave;

    invoke-direct {v1, p3, v2, v0}, LX/0ave;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LX/0YHr;->A08:LX/0ave;

    invoke-virtual {v1, p1}, LX/0ave;->A01(Landroid/content/Context;)LX/0XC6;

    move-result-object v0

    iput-object v0, p0, LX/0YHr;->A06:LX/0XC6;

    invoke-static {p1, v1, v3}, LX/0ave;->A00(Landroid/content/Context;LX/0ave;Z)LX/0XJG;

    move-result-object v0

    iput-object v0, p0, LX/0YHr;->A05:LX/0XJG;

    return-void
.end method
