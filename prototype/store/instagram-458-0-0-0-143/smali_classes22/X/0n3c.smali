.class public final synthetic LX/0n3c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kQn;


# direct methods
.method public synthetic constructor <init>(LX/0kQn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n3c;->A00:LX/0kQn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n3c;->A00:LX/0kQn;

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
