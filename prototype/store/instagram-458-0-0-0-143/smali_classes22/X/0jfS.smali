.class public final LX/0jfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezo;


# instance fields
.field public final synthetic A00:LX/04bF;

.field public final synthetic A01:LX/0A0S;


# direct methods
.method public constructor <init>(LX/04bF;LX/0A0S;)V
    .locals 0

    iput-object p1, p0, LX/0jfS;->A00:LX/04bF;

    iput-object p2, p0, LX/0jfS;->A01:LX/0A0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0jfS;->A00:LX/04bF;

    instance-of v0, v1, LX/0Ezo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ezo;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0Ezo;->EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0jfS;->A01:LX/0A0S;

    iget-object v1, v2, LX/0A0S;->A06:Ljava/util/List;

    invoke-static {p1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0A0S;->A06:Ljava/util/List;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final Gqg()V
    .locals 0

    return-void
.end method

.method public final GrC(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
