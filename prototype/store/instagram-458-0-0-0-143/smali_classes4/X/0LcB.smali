.class public final LX/0LcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qbH;


# instance fields
.field public final synthetic A00:LX/0NAf;


# direct methods
.method public constructor <init>(LX/0NAf;)V
    .locals 0

    iput-object p1, p0, LX/0LcB;->A00:LX/0NAf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5x(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0LcB;->A00:LX/0NAf;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NAf;->F5v(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAf;->GdG()V

    return-void
.end method

.method public final Gd7()V
    .locals 1

    iget-object v0, p0, LX/0LcB;->A00:LX/0NAf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAf;->Gd7()V

    :cond_0
    return-void
.end method
