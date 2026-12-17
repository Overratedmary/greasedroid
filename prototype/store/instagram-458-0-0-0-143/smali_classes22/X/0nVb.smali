.class public final synthetic LX/0nVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0hJJ;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/0hJJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nVb;->A01:LX/0hJJ;

    iput-object p1, p0, LX/0nVb;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0nVb;->A01:LX/0hJJ;

    iget-object v5, p0, LX/0nVb;->A00:Landroid/net/Uri;

    iget-object v4, v0, LX/0hJJ;->A03:LX/0jCW;

    iget v3, v0, LX/0hJJ;->A01:I

    iget v2, v0, LX/0hJJ;->A00:I

    sget-object v1, LX/0gNc;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oBD;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0oBD;-><init>(Landroid/net/Uri;LX/0jCW;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
