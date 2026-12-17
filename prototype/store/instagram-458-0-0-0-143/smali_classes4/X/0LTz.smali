.class public final LX/0LTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mur;


# instance fields
.field public final synthetic A00:LX/05Go;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/05Go;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0LTz;->A01:LX/0Ngu;

    iput-object p1, p0, LX/0LTz;->A00:LX/05Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GKQ(LX/09bR;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0LTz;->A01:LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/09bR;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0LTz;->A00:LX/05Go;

    const/16 v0, 0x22

    new-instance v1, LX/0arj;

    invoke-direct {v1, v3, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05Go;->A0V(LX/05Go;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05Go;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0arj;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
