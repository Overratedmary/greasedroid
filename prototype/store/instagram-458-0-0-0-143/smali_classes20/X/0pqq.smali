.class public final LX/0pqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/01xO;

.field public final synthetic A03:LX/0kuF;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/01xO;LX/0kuF;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0pqq;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0pqq;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0pqq;->A02:LX/01xO;

    iput-boolean p6, p0, LX/0pqq;->A05:Z

    iput-object p4, p0, LX/0pqq;->A03:LX/0kuF;

    iput-object p5, p0, LX/0pqq;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0pqq;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0pqq;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0pqq;->A02:LX/01xO;

    iget-boolean v7, p0, LX/0pqq;->A05:Z

    iget-object v3, p0, LX/0pqq;->A03:LX/0kuF;

    iget-object v5, p0, LX/0pqq;->A04:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v2, LX/0qpd;

    invoke-direct/range {v2 .. v7}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v4, v1, v0, v2}, LX/0jvA;->A00(Landroid/view/View;Landroid/view/View;LX/01xO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
