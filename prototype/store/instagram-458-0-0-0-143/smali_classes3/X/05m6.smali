.class public final synthetic LX/05m6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/18yK;

.field public final synthetic A01:LX/0Lxm;


# direct methods
.method public synthetic constructor <init>(LX/18yK;LX/0Lxm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05m6;->A00:LX/18yK;

    iput-object p2, p0, LX/05m6;->A01:LX/0Lxm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/05m6;->A00:LX/18yK;

    iget-object v0, p0, LX/05m6;->A01:LX/0Lxm;

    invoke-interface {v1, v0}, LX/18yK;->accept(Ljava/lang/Object;)V

    return-void
.end method
