.class public final LX/0KuE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXp;


# instance fields
.field public final synthetic A00:LX/0Jmq;

.field public final synthetic A01:LX/09ZK;

.field public final synthetic A02:LX/0IEN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Jmq;LX/09ZK;LX/0IEN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0KuE;->A01:LX/09ZK;

    iput-object p3, p0, LX/0KuE;->A02:LX/0IEN;

    iput-object p1, p0, LX/0KuE;->A00:LX/0Jmq;

    iput-object p4, p0, LX/0KuE;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0KuE;->A06:Z

    iput-object p5, p0, LX/0KuE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0KuE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlV()V
    .locals 10

    iget-object v7, p0, LX/0KuE;->A01:LX/09ZK;

    iget-object v3, p0, LX/0KuE;->A02:LX/0IEN;

    iget-object v6, p0, LX/0KuE;->A00:LX/0Jmq;

    iget-object v8, p0, LX/0KuE;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0KuE;->A06:Z

    iget-object v0, p0, LX/0KuE;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0KuE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0Jmq;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x1ea69b69

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3}, LX/0Ddb;->A09()V

    invoke-virtual {v3}, LX/0Ddb;->start()V

    const/16 v9, 0xc

    new-instance v4, LX/0qhx;

    invoke-direct/range {v4 .. v9}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v4, v3, LX/0Ddb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v2}, LX/09ZK;->A01(LX/0Jmq;LX/09ZK;Z)V

    return-void
.end method

.method public final G0Y()V
    .locals 0

    return-void
.end method
