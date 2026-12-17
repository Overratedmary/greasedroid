.class public final synthetic LX/0n3b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kVO;


# direct methods
.method public synthetic constructor <init>(LX/0kVO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n3b;->A00:LX/0kVO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n3b;->A00:LX/0kVO;

    iget-boolean v0, v2, LX/0kVO;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0kVO;->A02:LX/0jGn;

    iget v0, v2, LX/0kVO;->A01:I

    invoke-static {v1, v0}, LX/0jGn;->A0B(LX/0jGn;I)V

    :cond_0
    return-void
.end method
