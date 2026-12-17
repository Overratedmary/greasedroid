.class public final synthetic LX/0nQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNM;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/0qNM;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nQE;->A00:LX/0qNM;

    iput-boolean p2, p0, LX/0nQE;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nQE;->A00:LX/0qNM;

    iget-boolean v1, p0, LX/0nQE;->A01:Z

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    invoke-interface {v2, v1}, LX/0qNM;->Fmy(Z)V

    return-void
.end method
