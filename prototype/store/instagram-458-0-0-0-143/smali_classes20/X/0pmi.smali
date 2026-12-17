.class public final LX/0pmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VcA;

.field public final synthetic A01:LX/01T9;

.field public final synthetic A02:LX/01uh;


# direct methods
.method public constructor <init>(LX/0VcA;LX/01T9;LX/01uh;)V
    .locals 0

    iput-object p1, p0, LX/0pmi;->A00:LX/0VcA;

    iput-object p3, p0, LX/0pmi;->A02:LX/01uh;

    iput-object p2, p0, LX/0pmi;->A01:LX/01T9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pmi;->A00:LX/0VcA;

    iget-object v1, p0, LX/0pmi;->A02:LX/01uh;

    iget-object v0, p0, LX/0pmi;->A01:LX/01T9;

    invoke-static {v2, v0, v1}, LX/0VcA;->A00(LX/0VcA;LX/01T9;LX/01uh;)V

    return-void
.end method
