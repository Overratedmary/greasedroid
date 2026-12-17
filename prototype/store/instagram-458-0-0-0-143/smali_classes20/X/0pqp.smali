.class public final LX/0pqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/01xO;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/01xO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pqp;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0pqp;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0pqp;->A02:LX/01xO;

    iput-object p4, p0, LX/0pqp;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0pqp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0pqp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0pqp;->A01:Landroid/view/View;

    iget-object v6, p0, LX/0pqp;->A00:Landroid/view/View;

    iget-object v5, p0, LX/0pqp;->A02:LX/01xO;

    iget-object v4, p0, LX/0pqp;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0pqp;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0pqp;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v6, v5, v0}, LX/0jvA;->A00(Landroid/view/View;Landroid/view/View;LX/01xO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
