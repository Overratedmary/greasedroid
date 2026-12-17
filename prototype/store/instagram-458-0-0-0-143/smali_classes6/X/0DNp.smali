.class public final LX/0DNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0atn;

.field public final A03:LX/0Fnz;

.field public final A04:LX/0GXn;

.field public final A05:LX/0adn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0atn;LX/0adn;LX/0Fnz;LX/0GXn;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DNp;->A00:LX/07An;

    iput-object p2, p0, LX/0DNp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0DNp;->A04:LX/0GXn;

    iput-object p4, p0, LX/0DNp;->A05:LX/0adn;

    iput-object p5, p0, LX/0DNp;->A03:LX/0Fnz;

    iput-object p3, p0, LX/0DNp;->A02:LX/0atn;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DNp;->A05:LX/0adn;

    invoke-interface {v0, p1, p2, p3}, LX/0adn;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
