.class public final synthetic LX/0nQj;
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

    iput-object p1, p0, LX/0nQj;->A00:LX/0qNM;

    iput-boolean p2, p0, LX/0nQj;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nQj;->A00:LX/0qNM;

    iget-boolean v0, p0, LX/0nQj;->A01:Z

    invoke-interface {v1, v0}, LX/0qNM;->Fmy(Z)V

    return-void
.end method
