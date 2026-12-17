.class public final LX/0qvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0qvM;->$t:I

    iput-object p1, p0, LX/0qvM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qvM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget v1, p0, LX/0qvM;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0qvM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qvM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gUP;

    invoke-static {v0}, LX/0gUP;->A02(LX/0gUP;)V

    return-void

    :cond_0
    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0qvM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mEx;

    iget-object v2, p0, LX/0qvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0mEx;->A00:LX/0Ivo;

    if-nez v0, :cond_4

    const-string v0, "quickExperimentDebugStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/0qvM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mEx;

    iget-object v2, p0, LX/0qvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0mEx;->A00:LX/0Ivo;

    if-nez v0, :cond_3

    const-string v0, "quickExperimentDebugStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0qvM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mEx;

    iget-object v2, p0, LX/0qvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0mEx;->A00:LX/0Ivo;

    if-nez v0, :cond_3

    const-string v0, "quickExperimentDebugStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2, v1}, LX/0Ivo;->A06(LX/07Vf;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2, v1}, LX/0Ivo;->A06(LX/07Vf;Ljava/lang/String;)V

    :cond_5
    iget-object v3, p0, LX/0qvM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mEx;

    :goto_0
    invoke-static {v3}, LX/0mEx;->A00(LX/0mEx;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0qvM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0drF;

    iget-object v2, v1, LX/0drF;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0qvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sbP;

    iget-object v0, v0, LX/0sbP;->A02:Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v1, LX/0drF;->A00:LX/0iz6;

    iput-object v2, v0, LX/0iz6;->A05:Ljava/util/Set;

    iget-object v1, v0, LX/0iz6;->A01:LX/0FtN;

    if-nez v1, :cond_8

    const-string v0, "injectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v0, LX/0iz6;->A02:LX/0mxZ;

    if-nez v0, :cond_9

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v0, v2}, LX/0FtN;->A01(LX/0mxZ;Ljava/util/Set;)V

    return-void
.end method
