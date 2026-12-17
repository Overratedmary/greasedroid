.class public final LX/0aRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bzZ;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0bzZ;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0aRP;->A00:LX/0bzZ;

    iput-object p2, p0, LX/0aRP;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aRP;->A00:LX/0bzZ;

    iget-object v1, p0, LX/0aRP;->A01:Ljava/lang/Runnable;

    iget-object v0, v0, LX/0bzZ;->A03:Ljava/lang/Runnable;

    if-ne v0, v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
