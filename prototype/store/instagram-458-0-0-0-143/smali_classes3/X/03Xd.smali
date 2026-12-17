.class public final LX/03Xd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07kM;

.field public final synthetic A01:LX/03Wi;


# direct methods
.method public constructor <init>(LX/07kM;LX/03Wi;)V
    .locals 0

    iput-object p1, p0, LX/03Xd;->A00:LX/07kM;

    iput-object p2, p0, LX/03Xd;->A01:LX/03Wi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03Xd;->A00:LX/07kM;

    iget-object v0, p0, LX/03Xd;->A01:LX/03Wi;

    invoke-static {v1, v0}, LX/07kM;->A02(LX/07kM;LX/03Wi;)V

    return-void
.end method
