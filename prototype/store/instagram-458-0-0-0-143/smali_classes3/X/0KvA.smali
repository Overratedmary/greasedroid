.class public final synthetic LX/0KvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05f7;


# direct methods
.method public synthetic constructor <init>(LX/05f7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KvA;->A00:LX/05f7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KvA;->A00:LX/05f7;

    iget-object v0, v1, LX/05f7;->A0K:LX/0Lkb;

    invoke-interface {v0, v1}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void
.end method
