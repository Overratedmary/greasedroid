.class public final LX/03UU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qgp;


# instance fields
.field public final synthetic A00:LX/03Pr;

.field public final synthetic A01:LX/00jN;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/03Pr;LX/00jN;Ljava/util/Set;Z)V
    .locals 0

    iput-object p1, p0, LX/03UU;->A00:LX/03Pr;

    iput-object p3, p0, LX/03UU;->A02:Ljava/util/Set;

    iput-boolean p4, p0, LX/03UU;->A03:Z

    iput-object p2, p0, LX/03UU;->A01:LX/00jN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gmt(I)Z
    .locals 5

    iget-object v4, p0, LX/03UU;->A00:LX/03Pr;

    iget-object v0, v4, LX/03Pr;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/03UU;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03UU;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03UU;->A01:LX/00jN;

    iget-object v0, v1, LX/00jN;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/00jN;->A04:LX/1aXn;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/00jN;->A05:LX/1aXn;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/03UU;->A01:LX/00jN;

    iget-object v0, v2, LX/00jN;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/00jN;->A04:LX/1aXn;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/00jN;->A05:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v1, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
