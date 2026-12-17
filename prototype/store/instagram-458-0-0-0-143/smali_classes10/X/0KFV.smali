.class public final LX/0KFV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bpf;


# direct methods
.method public constructor <init>(LX/0Bpf;)V
    .locals 0

    iput-object p1, p0, LX/0KFV;->A00:LX/0Bpf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KFV;->A00:LX/0Bpf;

    iget-boolean v0, v1, LX/0Bpf;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bpf;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Bpf;->A04(LX/0Bpf;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
