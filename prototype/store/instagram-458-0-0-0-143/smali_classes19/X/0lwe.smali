.class public final LX/0lwe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hgU;


# direct methods
.method public constructor <init>(LX/0hgU;)V
    .locals 0

    iput-object p1, p0, LX/0lwe;->A00:LX/0hgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0lwe;->A00:LX/0hgU;

    invoke-virtual {v0}, LX/0hgU;->onSessionWillEnd()V

    return-void
.end method
