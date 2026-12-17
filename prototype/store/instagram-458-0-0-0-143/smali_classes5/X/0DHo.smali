.class public final synthetic LX/0DHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/064f;

.field public final synthetic A01:LX/0DHn;


# direct methods
.method public synthetic constructor <init>(LX/064f;LX/0DHn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DHo;->A01:LX/0DHn;

    iput-object p1, p0, LX/0DHo;->A00:LX/064f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0DHo;->A01:LX/0DHn;

    iget-object v1, p0, LX/0DHo;->A00:LX/064f;

    iget-object v0, v0, LX/0DHn;->A02:LX/00Lw;

    invoke-interface {v0, v1}, LX/00Lw;->accept(Ljava/lang/Object;)V

    return-void
.end method
