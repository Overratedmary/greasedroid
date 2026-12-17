.class public final LX/0Kbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrx;


# instance fields
.field public final A00:LX/00Pe;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/07kB;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07kB;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Kbj;->A05:LX/07kB;

    iput-object p1, p0, LX/0Kbj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Kbj;->A02:LX/0Mar;

    iput-object p5, p0, LX/0Kbj;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Kbj;->A03:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0Kbj;->A06:Z

    sget-object v0, LX/00Pe;->A02:LX/00Pe;

    iput-object v0, p0, LX/0Kbj;->A00:LX/00Pe;

    return-void
.end method


# virtual methods
.method public final GeB(LX/03BI;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Kbj;->A05:LX/07kB;

    new-instance v0, LX/0Kzl;

    invoke-direct {v0, p1, p0}, LX/0Kzl;-><init>(LX/03BI;LX/0Kbj;)V

    invoke-virtual {v1, v0}, LX/07kB;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Kbj;->A06:Z

    goto :goto_0
.end method

.method public final synthetic GeC(LX/03If;ZZ)V
    .locals 0

    return-void
.end method
