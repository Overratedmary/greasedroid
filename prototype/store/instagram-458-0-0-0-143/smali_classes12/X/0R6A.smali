.class public final LX/0R6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BUc;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BUc;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0R6A;->A00:LX/0BUc;

    iput-object p2, p0, LX/0R6A;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0R6A;->A00:LX/0BUc;

    iget-object v1, v0, LX/0BUc;->A03:LX/0Sgp;

    iget-object v0, p0, LX/0R6A;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Sgp;->FLb(Ljava/lang/Object;)V

    return-void
.end method
