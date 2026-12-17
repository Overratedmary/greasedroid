.class public final LX/0oxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryu;


# instance fields
.field public final synthetic A00:LX/0jE6;

.field public final synthetic A01:LX/0SEQ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0jE6;LX/0SEQ;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0oxT;->A00:LX/0jE6;

    iput-object p2, p0, LX/0oxT;->A01:LX/0SEQ;

    iput-object p3, p0, LX/0oxT;->A02:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOa()V
    .locals 4

    iget-object v3, p0, LX/0oxT;->A00:LX/0jE6;

    iget-object v0, p0, LX/0oxT;->A01:LX/0SEQ;

    iget-object v2, v0, LX/0SEQ;->A01:LX/0Xik;

    iget-object v1, v0, LX/0SEQ;->A09:Ljava/lang/String;

    iget v0, v0, LX/0SEQ;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0jE6;->A01(LX/0Xik;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fwg()V
    .locals 4

    iget-object v3, p0, LX/0oxT;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0oxT;->A01:LX/0SEQ;

    iget-object v2, v0, LX/0SEQ;->A01:LX/0Xik;

    iget-object v1, v0, LX/0SEQ;->A09:Ljava/lang/String;

    iget v0, v0, LX/0SEQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G3c(LX/04fT;)V
    .locals 3

    iget-object v2, p0, LX/0oxT;->A00:LX/0jE6;

    iget-object v0, p0, LX/0oxT;->A01:LX/0SEQ;

    iget-object v1, v0, LX/0SEQ;->A01:LX/0Xik;

    iget v0, v0, LX/0SEQ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0jE6;->A00(LX/0Xik;I)V

    return-void
.end method

.method public final synthetic G3d(LX/04fT;)V
    .locals 0

    return-void
.end method

.method public final GCk()V
    .locals 3

    iget-object v2, p0, LX/0oxT;->A00:LX/0jE6;

    iget-object v0, p0, LX/0oxT;->A01:LX/0SEQ;

    iget-object v1, v0, LX/0SEQ;->A01:LX/0Xik;

    iget v0, v0, LX/0SEQ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0jE6;->A00(LX/0Xik;I)V

    return-void
.end method

.method public final GCo(Ljava/lang/Long;)V
    .locals 7

    iget-object v2, p0, LX/0oxT;->A00:LX/0jE6;

    iget-object v0, p0, LX/0oxT;->A01:LX/0SEQ;

    iget-object v6, v0, LX/0SEQ;->A01:LX/0Xik;

    iget-object v1, v0, LX/0SEQ;->A09:Ljava/lang/String;

    iget v5, v0, LX/0SEQ;->A00:I

    iget-object v0, v2, LX/0jE6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0jE6;->A00:LX/06yK;

    iget-object v0, v3, LX/06yK;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullscreen"

    new-instance v2, LX/062c;

    invoke-direct {v2, v0, v4, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v2, LX/062c;->A00:I

    invoke-interface {v6}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0SS3;->A1Q(LX/062c;LX/0Xik;)V

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
