.class public final LX/0gcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DC4;


# direct methods
.method public constructor <init>(LX/0DC4;)V
    .locals 0

    iput-object p1, p0, LX/0gcO;->A00:LX/0DC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gcO;->A00:LX/0DC4;

    iget v2, v3, LX/0DC4;->A01:I

    iget v1, v3, LX/0DC4;->A00:I

    new-instance v0, LX/0M2c;

    invoke-direct {v0, v2, v1}, LX/0M2c;-><init>(II)V

    iput-object v0, v3, LX/0DC4;->A02:LX/0tuN;

    return-void
.end method
