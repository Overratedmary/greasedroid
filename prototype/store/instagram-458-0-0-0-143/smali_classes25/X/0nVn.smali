.class public final LX/0nVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qUa;


# direct methods
.method public constructor <init>(LX/0qUa;)V
    .locals 0

    iput-object p1, p0, LX/0nVn;->A00:LX/0qUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nVn;->A00:LX/0qUa;

    invoke-interface {v0}, LX/0qUa;->onStart()V

    return-void
.end method
