.class public final synthetic LX/0V6w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0COp;


# direct methods
.method public synthetic constructor <init>(LX/0COp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V6w;->A00:LX/0COp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0V6w;->A00:LX/0COp;

    iget-object v0, v1, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0COp;->A08()V

    :cond_0
    return-void
.end method
