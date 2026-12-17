.class public final LX/0FDq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IAa;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0IAa;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/0FDq;->A02:LX/1aA8;

    iput-object p2, p0, LX/0FDq;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0FDq;->A00:LX/0IAa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0FDq;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FDq;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FDq;->A00:LX/0IAa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
