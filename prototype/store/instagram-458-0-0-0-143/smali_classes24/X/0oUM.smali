.class public final synthetic LX/0oUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0h1t;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public synthetic constructor <init>(LX/0h1t;LX/01vk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oUM;->A00:LX/0h1t;

    iput-object p2, p0, LX/0oUM;->A01:LX/01vk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oUM;->A00:LX/0h1t;

    iget-object v0, p0, LX/0oUM;->A01:LX/01vk;

    invoke-virtual {v1}, LX/0h1t;->A05()LX/0tnd;

    move-result-object v1

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method
