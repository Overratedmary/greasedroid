.class public final synthetic LX/0ium;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XzX;

.field public final synthetic A01:LX/0haf;


# direct methods
.method public synthetic constructor <init>(LX/0XzX;LX/0haf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ium;->A01:LX/0haf;

    iput-object p1, p0, LX/0ium;->A00:LX/0XzX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ium;->A01:LX/0haf;

    iget-object v1, p0, LX/0ium;->A00:LX/0XzX;

    iget-object v0, v0, LX/0haf;->A00:LX/0lqf;

    invoke-interface {v0, v1}, LX/0lqf;->F6M(LX/0XzX;)V

    return-void
.end method
