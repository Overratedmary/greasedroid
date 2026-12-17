.class public final LX/0R0E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Cq;


# direct methods
.method public constructor <init>(LX/04Cq;)V
    .locals 0

    iput-object p1, p0, LX/0R0E;->A00:LX/04Cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    iget-object v0, p0, LX/0R0E;->A00:LX/04Cq;

    invoke-static {v1, v0}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
