.class public final LX/0mW5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kHP;


# direct methods
.method public constructor <init>(LX/0kHP;)V
    .locals 0

    iput-object p1, p0, LX/0mW5;->A00:LX/0kHP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mW5;->A00:LX/0kHP;

    new-instance v0, LX/0W63;

    invoke-direct {v0}, LX/0W63;-><init>()V

    invoke-static {v1, v0}, LX/0kHP;->A00(LX/0kHP;LX/0fRw;)V

    return-void
.end method
