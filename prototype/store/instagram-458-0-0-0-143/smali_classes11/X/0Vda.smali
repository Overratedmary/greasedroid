.class public final LX/0Vda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LX/0Vda;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vda;->A01:LX/055J;

    iput-object p1, p0, LX/0Vda;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Vda;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    iget-object v3, p0, LX/0Vda;->A01:LX/055J;

    iget-object v2, p0, LX/0Vda;->A00:LX/0HDn;

    const/16 v1, 0xb

    new-instance v0, LX/0SRr;

    invoke-direct {v0, v2, v3, v1}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    invoke-static {v4, v0}, LX/0QhU;->A01(LX/00lb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
