.class public final LX/0Dlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dql;


# instance fields
.field public final synthetic A00:LX/09WU;


# direct methods
.method public constructor <init>(LX/09WU;)V
    .locals 0

    iput-object p1, p0, LX/0Dlw;->A00:LX/09WU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aao(LX/0Sa7;LX/00IS;LX/0Iik;LX/0Ta9;)LX/02qe;
    .locals 7

    move-object v2, p2

    move-object v4, p4

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-static {}, LX/04Om;->A00()LX/04Om;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/0Dlw;->A00:LX/09WU;

    iget-object v5, v0, LX/09WU;->A08:LX/0Pzm;

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    new-instance v0, LX/02qe;

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LX/02qe;-><init>(LX/0Sa7;LX/00IS;LX/0Iik;LX/0Ta9;LX/0Pzm;Z)V

    return-object v0

    :cond_1
    const-string v1, "A RenderInfo must be specified to create ComponentTreeHolder"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
