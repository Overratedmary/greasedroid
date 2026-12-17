.class public final LX/0KG6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bpf;


# direct methods
.method public constructor <init>(LX/0Bpf;)V
    .locals 0

    iput-object p1, p0, LX/0KG6;->A00:LX/0Bpf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KG6;->A00:LX/0Bpf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bpf;->A0H:Z

    invoke-static {v1}, LX/0Bpf;->A03(LX/0Bpf;)V

    return-void
.end method
