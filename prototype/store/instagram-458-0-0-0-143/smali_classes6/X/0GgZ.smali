.class public final LX/0GgZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E6U;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public final A03:Landroid/view/View;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/08tr;

.field public final A06:LX/0atn;

.field public final A07:LX/0Ggt;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0atn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GgZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GgZ;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0GgZ;->A06:LX/0atn;

    iput-object p3, p0, LX/0GgZ;->A05:LX/08tr;

    new-instance v0, LX/0Ggt;

    invoke-direct {v0}, LX/0Ggt;-><init>()V

    iput-object v0, p0, LX/0GgZ;->A07:LX/0Ggt;

    return-void
.end method
