.class public final LX/0Yzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ITn;

.field public final synthetic A01:LX/0aGj;

.field public final synthetic A02:LX/06in;


# direct methods
.method public constructor <init>(LX/0ITn;LX/0aGj;LX/06in;)V
    .locals 0

    iput-object p2, p0, LX/0Yzy;->A01:LX/0aGj;

    iput-object p1, p0, LX/0Yzy;->A00:LX/0ITn;

    iput-object p3, p0, LX/0Yzy;->A02:LX/06in;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yzy;->A01:LX/0aGj;

    iget-object v0, p0, LX/0Yzy;->A00:LX/0ITn;

    iget-object v1, v0, LX/0ITn;->A03:LX/0a3M;

    iget-object v0, p0, LX/0Yzy;->A02:LX/06in;

    invoke-interface {v2, v1, v0}, LX/0aGj;->FHc(LX/0a3M;LX/06in;)V

    invoke-interface {v2}, LX/0aGj;->GA9()V

    return-void
.end method
