.class public final LX/0ixm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lS;

.field public final synthetic A01:LX/0Bj3;


# direct methods
.method public constructor <init>(LX/06lS;LX/0Bj3;)V
    .locals 0

    iput-object p2, p0, LX/0ixm;->A01:LX/0Bj3;

    iput-object p1, p0, LX/0ixm;->A00:LX/06lS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ixm;->A01:LX/0Bj3;

    iget-object v0, p0, LX/0ixm;->A00:LX/06lS;

    invoke-static {v0, v1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method
