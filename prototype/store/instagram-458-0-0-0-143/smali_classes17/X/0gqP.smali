.class public final LX/0gqP;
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

    iput-object p1, p0, LX/0gqP;->A00:LX/0VLT;

    iput-boolean p2, p0, LX/0gqP;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0gqP;->A00:LX/0VLT;

    iget-object v3, v4, LX/0R34;->A0M:LX/0Hi9;

    iget-boolean v2, p0, LX/0gqP;->A01:Z

    iget-object v1, v4, LX/0VLT;->A06:LX/0iZx;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, LX/0Hi9;->A01(LX/0iZx;IZZ)V

    invoke-static {v4}, LX/0VLT;->A01(LX/0VLT;)V

    return-void
.end method
