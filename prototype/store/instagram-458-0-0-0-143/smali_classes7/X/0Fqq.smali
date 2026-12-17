.class public final LX/0Fqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aBn;

.field public final synthetic A01:LX/0Fpv;


# direct methods
.method public constructor <init>(LX/0aBn;LX/0Fpv;)V
    .locals 0

    iput-object p1, p0, LX/0Fqq;->A00:LX/0aBn;

    iput-object p2, p0, LX/0Fqq;->A01:LX/0Fpv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Fqq;->A00:LX/0aBn;

    iget-object v0, p0, LX/0Fqq;->A01:LX/0Fpv;

    invoke-interface {v1, v0}, LX/0aBn;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
