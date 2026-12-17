.class public final LX/0mZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzx;


# instance fields
.field public final synthetic A00:LX/0fzf;


# direct methods
.method public constructor <init>(LX/0fzf;)V
    .locals 0

    iput-object p1, p0, LX/0mZf;->A00:LX/0fzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcD(Z)V
    .locals 2

    iget-object v1, p0, LX/0mZf;->A00:LX/0fzf;

    iget-object v0, v1, LX/0fzf;->A09:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0fzf;->A00()V

    return-void
.end method

.method public final GcE(Z)V
    .locals 2

    iget-object v1, p0, LX/0mZf;->A00:LX/0fzf;

    iget-object v0, v1, LX/0fzf;->A09:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0fzf;->A00()V

    return-void
.end method
