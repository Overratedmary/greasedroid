.class public final synthetic LX/0oTs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tnd;

.field public final synthetic A01:LX/0ei3;


# direct methods
.method public synthetic constructor <init>(LX/0tnd;LX/0ei3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oTs;->A00:LX/0tnd;

    iput-object p2, p0, LX/0oTs;->A01:LX/0ei3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oTs;->A00:LX/0tnd;

    iget-object v0, p0, LX/0oTs;->A01:LX/0ei3;

    if-nez v0, :cond_0

    const-string v0, "No provider data returned"

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method
