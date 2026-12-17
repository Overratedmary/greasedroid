.class public final LX/0oaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oaQ;->$t:I

    iput-object p4, p0, LX/0oaQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oaQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oaQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 3

    iget v0, p0, LX/0oaQ;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sAY;->F8y()V

    :cond_0
    iget-object v0, p0, LX/0oaQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oaQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0oaQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fFr;

    iget-object v0, v0, LX/0fFr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWS;

    iget-object v0, v0, LX/0XWS;->A01:LX/0SDI;

    invoke-virtual {v0}, LX/0SDI;->A1A()V

    iget-object v2, p0, LX/0oaQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method
