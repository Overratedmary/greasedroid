.class public final LX/0LjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0LjL;->$t:I

    iput-object p1, p0, LX/0LjL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcD(Z)V
    .locals 2

    iget v0, p0, LX/0LjL;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LjL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffo;

    if-eqz v1, :cond_0

    const-string v0, "audio prefetch canceled; foundAndRemoved = "

    invoke-static {v0, p1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ffo;->Eke(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GcE(Z)V
    .locals 3

    iget v0, p0, LX/0LjL;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0LjL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffo;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ffo;->Ekg()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const-string v0, "audio prefetch failure"

    invoke-interface {v1, v0}, LX/0Ffo;->Eke(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0LjL;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Nn;

    iget-object v0, v2, LX/01Nn;->A01:LX/0Mzx;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/01Nn;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/01Nn;->A00:LX/0NAS;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NAS;->Fog()V

    :cond_3
    :goto_0
    iput-object v1, v2, LX/01Nn;->A01:LX/0Mzx;

    return-void

    :cond_4
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NAS;->Fo2()V

    goto :goto_0
.end method
