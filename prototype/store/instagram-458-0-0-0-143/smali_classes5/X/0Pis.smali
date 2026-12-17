.class public final LX/0Pis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06wZ;


# direct methods
.method public constructor <init>(LX/06wZ;)V
    .locals 0

    iput-object p1, p0, LX/0Pis;->A00:LX/06wZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pis;->A00:LX/06wZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06wZ;->A0t:Z

    invoke-static {v1}, LX/06wZ;->A0O(LX/06wZ;)V

    return-void
.end method
