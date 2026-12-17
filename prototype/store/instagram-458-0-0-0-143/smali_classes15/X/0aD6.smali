.class public final LX/0aD6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0apo;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Pp;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, LX/050g;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/050g;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    :goto_0
    iput-object v0, p0, LX/0aD6;->A00:LX/0apo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/0aD6;->A01:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method
