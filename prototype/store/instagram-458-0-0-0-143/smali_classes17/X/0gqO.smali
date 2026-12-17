.class public final LX/0gqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VLT;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0VLT;Z)V
    .locals 0

    iput-object p1, p0, LX/0gqO;->A00:LX/0VLT;

    iput-boolean p2, p0, LX/0gqO;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gqO;->A00:LX/0VLT;

    iget-object v1, v0, LX/0R34;->A0M:LX/0Hi9;

    iget-boolean v0, p0, LX/0gqO;->A01:Z

    invoke-virtual {v1, v0}, LX/0Hi9;->A02(Z)V

    return-void
.end method
