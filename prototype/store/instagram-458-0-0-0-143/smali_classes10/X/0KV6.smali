.class public final synthetic LX/0KV6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GPx;

.field public final synthetic A01:[Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LX/0GPx;[Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KV6;->A00:LX/0GPx;

    iput-object p2, p0, LX/0KV6;->A01:[Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KV6;->A00:LX/0GPx;

    iget-object v1, p0, LX/0KV6;->A01:[Landroid/net/Uri;

    sget-object v0, LX/0B8I;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1}, LX/0GPx;->A00([Landroid/net/Uri;)V

    return-void
.end method
