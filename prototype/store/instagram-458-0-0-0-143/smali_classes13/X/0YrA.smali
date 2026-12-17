.class public final LX/0YrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QwT;


# direct methods
.method public constructor <init>(LX/0QwT;I)V
    .locals 0

    iput-object p1, p0, LX/0YrA;->A01:LX/0QwT;

    iput p2, p0, LX/0YrA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0YrA;->A01:LX/0QwT;

    iget-object v2, v0, LX/0QwT;->A03:LX/0R6y;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0YrA;->A00:I

    iget v0, v2, LX/0R6y;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, v2, LX/0R6y;->A00:I

    invoke-static {v2}, LX/0R6y;->A00(LX/0R6y;)V

    :cond_1
    return-void
.end method
