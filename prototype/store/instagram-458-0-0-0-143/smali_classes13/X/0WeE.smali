.class public final LX/0WeE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXZ;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0WeE;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0WeE;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WeE;->A00:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG0;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0MG0;->A04:Ljava/lang/String;

    :goto_0
    invoke-interface {p1}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0WeE;->A01:LX/0Ngu;

    new-instance v1, LX/0Rcv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Rcv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0WeE;->A01:LX/0Ngu;

    sget-object v1, LX/0Rcw;->A00:LX/0Rcw;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final synthetic GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p4}, LX/0PXZ;->GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
