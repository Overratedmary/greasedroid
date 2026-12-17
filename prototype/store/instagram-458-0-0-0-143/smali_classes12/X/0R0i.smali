.class public final LX/0R0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GRh;


# direct methods
.method public constructor <init>(LX/0GRh;)V
    .locals 0

    iput-object p1, p0, LX/0R0i;->A00:LX/0GRh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0R0i;->A00:LX/0GRh;

    iget-boolean v0, v1, LX/0GRh;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GRh;->A10:LX/0rBj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GRh;->A0Y:Z

    iget-object v0, v1, LX/0GRh;->A10:LX/0rBj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0rBj;->A01()V

    :cond_0
    return-void
.end method
