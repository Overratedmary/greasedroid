.class public final LX/037T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qUa;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qUa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/037T;->A00:LX/0qUa;

    iput-object p2, p0, LX/037T;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/037T;->A00:LX/0qUa;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qUa;->FYG()V

    iget-object v0, p0, LX/037T;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qUa;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
