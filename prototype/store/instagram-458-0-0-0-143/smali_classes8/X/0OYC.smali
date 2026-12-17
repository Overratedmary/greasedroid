.class public final LX/0OYC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0TaF;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0TaF;)V
    .locals 0

    iput-object p2, p0, LX/0OYC;->A01:LX/0TaF;

    iput-object p1, p0, LX/0OYC;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OYC;->A01:LX/0TaF;

    iget-object v0, p0, LX/0OYC;->A00:LX/04Ic;

    invoke-interface {v1, v0}, LX/0TaF;->Guz(LX/04Ic;)V

    return-void
.end method
