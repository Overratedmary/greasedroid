.class public final LX/0LBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ITn;

.field public final synthetic A01:LX/035a;

.field public final synthetic A02:LX/0aGj;

.field public final synthetic A03:LX/06in;


# direct methods
.method public constructor <init>(LX/0ITn;LX/035a;LX/0aGj;LX/06in;)V
    .locals 0

    iput-object p3, p0, LX/0LBn;->A02:LX/0aGj;

    iput-object p1, p0, LX/0LBn;->A00:LX/0ITn;

    iput-object p4, p0, LX/0LBn;->A03:LX/06in;

    iput-object p2, p0, LX/0LBn;->A01:LX/035a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0LBn;->A02:LX/0aGj;

    iget-object v0, p0, LX/0LBn;->A00:LX/0ITn;

    iget-object v2, v0, LX/0ITn;->A03:LX/0a3M;

    iget-object v1, p0, LX/0LBn;->A03:LX/06in;

    iget-object v0, p0, LX/0LBn;->A01:LX/035a;

    invoke-interface {v3, v0, v2, v1}, LX/0aGj;->Ftz(LX/0aaj;LX/0a3M;LX/06in;)V

    return-void
.end method
