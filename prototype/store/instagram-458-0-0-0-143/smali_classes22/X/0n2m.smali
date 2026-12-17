.class public final synthetic LX/0n2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kV0;


# direct methods
.method public synthetic constructor <init>(LX/0kV0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n2m;->A00:LX/0kV0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n2m;->A00:LX/0kV0;

    iget-object v1, v2, LX/0kV0;->A01:LX/0jGn;

    iget-object v0, v1, LX/0jGn;->A0H:LX/0kV0;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0jGn;->A07(LX/0jGn;)V

    iget-object v2, v2, LX/0kV0;->A00:LX/0kQn;

    iget v1, v2, LX/0kQn;->A03:I

    iget-object v0, v2, LX/0kQn;->A05:LX/0jGn;

    iget v0, v0, LX/0jGn;->A07:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A01:Z

    iget-boolean v0, v2, LX/0kQn;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0kQn;->A00(LX/0kQn;)V

    :cond_0
    return-void
.end method
