.class public final LX/01Im;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrg;


# instance fields
.field public final synthetic A00:LX/03cq;

.field public final synthetic A01:LX/01Ii;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03cq;LX/01Ii;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/01Im;->A01:LX/01Ii;

    iput-object p1, p0, LX/01Im;->A00:LX/03cq;

    iput-object p3, p0, LX/01Im;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E20(Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/01Im;->A01:LX/01Ii;

    iget-object v0, v4, LX/01Ii;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/01Im;->A00:LX/03cq;

    iget-object v1, p0, LX/01Im;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/014t;

    invoke-direct {v0, v2, v4, p1, v1}, LX/014t;-><init>(LX/03cq;LX/01Ii;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
