.class public final synthetic LX/0nYb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0c33;


# direct methods
.method public synthetic constructor <init>(LX/0c33;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nYb;->A01:LX/0c33;

    iput p2, p0, LX/0nYb;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0nYb;->A01:LX/0c33;

    iget v6, p0, LX/0nYb;->A00:I

    iget-object v5, v0, LX/0c33;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jGn;

    iget v0, v5, LX/0jGn;->A04:I

    if-ne v6, v0, :cond_0

    const/4 v4, 0x0

    iput v4, v5, LX/0jGn;->A0B:I

    iget-object v3, v5, LX/0jGn;->A0e:Landroid/os/Handler;

    iget-object v2, v5, LX/0jGn;->A0s:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput v6, v5, LX/0jGn;->A0A:I

    invoke-virtual {v5}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v0

    invoke-interface {v0}, LX/0KZg;->H2I()V

    invoke-virtual {v5}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v1

    new-instance v0, LX/0kRK;

    invoke-direct {v0, v5, v6, v4}, LX/0kRK;-><init>(Ljava/lang/Object;II)V

    check-cast v1, LX/0LCO;

    iput-object v0, v1, LX/0LCO;->A00:LX/0LGW;

    :cond_0
    return-void
.end method
