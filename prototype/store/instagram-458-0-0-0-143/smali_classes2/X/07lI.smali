.class public final LX/07lI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Landroid/app/Activity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07jN;

.field public final A04:LX/0aIi;

.field public final A05:LX/0C6e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07lI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07lI;->A01:Landroid/app/Activity;

    iput-object p4, p0, LX/07lI;->A04:LX/0aIi;

    iput-object p2, p0, LX/07lI;->A05:LX/0C6e;

    new-instance v0, LX/07jN;

    invoke-direct {v0, p2, p3}, LX/07jN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07lI;->A03:LX/07jN;

    return-void
.end method
