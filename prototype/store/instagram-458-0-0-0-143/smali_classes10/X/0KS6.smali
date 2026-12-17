.class public final synthetic LX/0KS6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B74;


# direct methods
.method public constructor <init>(LX/0B74;)V
    .locals 0

    iput-object p1, p0, LX/0KS6;->A00:LX/0B74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KS6;->A00:LX/0B74;

    iget-object v1, v2, LX/0B74;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0B74;->A02:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0B74;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0B74;->A03(LX/0B74;)V

    invoke-static {v2}, LX/0B74;->A04(LX/0B74;)V

    :cond_0
    return-void
.end method
