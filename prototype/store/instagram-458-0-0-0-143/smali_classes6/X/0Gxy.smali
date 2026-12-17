.class public final LX/0Gxy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E6U;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0atn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0atn;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gxy;->A03:LX/07An;

    iput-object p3, p0, LX/0Gxy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Gxy;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0Gxy;->A05:LX/0atn;

    return-void
.end method
