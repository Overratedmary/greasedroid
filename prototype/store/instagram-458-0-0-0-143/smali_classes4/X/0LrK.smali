.class public final synthetic LX/0LrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Lw;


# direct methods
.method public synthetic constructor <init>(LX/00Lw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LrK;->A00:LX/00Lw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LrK;->A00:LX/00Lw;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/064f;

    invoke-direct {v0, v1}, LX/064f;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/00Lw;->accept(Ljava/lang/Object;)V

    return-void
.end method
