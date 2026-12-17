.class public final synthetic LX/0nPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c23;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/0c23;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPo;->A00:LX/0c23;

    iput-boolean p2, p0, LX/0nPo;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nPo;->A00:LX/0c23;

    iget-boolean v0, p0, LX/0nPo;->A01:Z

    iput-boolean v0, v1, LX/0c23;->A03:Z

    invoke-static {v1}, LX/0c23;->A01(LX/0c23;)V

    return-void
.end method
