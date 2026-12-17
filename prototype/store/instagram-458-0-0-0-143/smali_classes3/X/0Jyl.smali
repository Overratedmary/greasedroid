.class public final synthetic LX/0Jyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljw;


# instance fields
.field public final synthetic A00:LX/08qw;

.field public final synthetic A01:LX/08ln;


# direct methods
.method public synthetic constructor <init>(LX/08qw;LX/08ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jyl;->A01:LX/08ln;

    iput-object p1, p0, LX/0Jyl;->A00:LX/08qw;

    return-void
.end method


# virtual methods
.method public final E5S(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0Jyl;->A01:LX/08ln;

    iget-object v2, p0, LX/0Jyl;->A00:LX/08qw;

    iget-object v0, v0, LX/08ln;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xl;

    iget-object v0, v0, LX/05Xl;->A00:LX/05Fm;

    iget-object v0, v0, LX/05Fm;->A2d:LX/05Gj;

    invoke-virtual {v0, v2}, LX/05Gj;->Fzw(LX/08qw;)V

    goto :goto_0

    :cond_0
    return-void
.end method
