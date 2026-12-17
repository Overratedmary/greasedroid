.class public final LX/088G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/017L;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/View;

.field public final A03:LX/03yY;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0abl;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/03yY;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0abl;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/088G;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/088G;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/088G;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/088G;->A04:LX/0C6e;

    iput-object p3, p0, LX/088G;->A03:LX/03yY;

    iput-object p6, p0, LX/088G;->A06:LX/0abl;

    iput-object p2, p0, LX/088G;->A02:Landroid/view/View;

    return-void
.end method
