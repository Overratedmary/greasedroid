.class public final LX/0o5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0m02;


# direct methods
.method public constructor <init>(LX/0m02;)V
    .locals 0

    iput-object p1, p0, LX/0o5k;->A00:LX/0m02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0o5k;->A00:LX/0m02;

    invoke-static {v0}, LX/0m02;->A03(LX/0m02;)V

    iget-object v1, v0, LX/0m02;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0m02;->A03:LX/0kXk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
