.class public final synthetic LX/0nvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0eKI;

.field public final synthetic A02:LX/0gwj;


# direct methods
.method public synthetic constructor <init>(LX/0eKI;LX/0gwj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nvJ;->A01:LX/0eKI;

    iput-object p2, p0, LX/0nvJ;->A02:LX/0gwj;

    iput p3, p0, LX/0nvJ;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nvJ;->A01:LX/0eKI;

    iget-object v1, p0, LX/0nvJ;->A02:LX/0gwj;

    iget v2, p0, LX/0nvJ;->A00:I

    iget-boolean v0, v0, LX/0eKI;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0gwj;->A00:LX/0m0Y;

    iget-object v1, v0, LX/0m0Y;->A0L:LX/0jFn;

    iget-boolean v0, v1, LX/0jFn;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jFn;->A08:LX/0iD0;

    iget v0, v0, LX/0iD0;->A01:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jFn;->A0G:Z

    invoke-static {v1, v0}, LX/0jFn;->A06(LX/0jFn;Z)V

    :cond_0
    return-void
.end method
