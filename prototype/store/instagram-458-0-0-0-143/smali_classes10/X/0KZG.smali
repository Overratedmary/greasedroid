.class public final LX/0KZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bpf;

.field public final synthetic A01:LX/0983;


# direct methods
.method public constructor <init>(LX/0Bpf;LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0KZG;->A00:LX/0Bpf;

    iput-object p2, p0, LX/0KZG;->A01:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0KZG;->A00:LX/0Bpf;

    invoke-static {v0}, LX/0Bpf;->A03(LX/0Bpf;)V

    return-void
.end method
