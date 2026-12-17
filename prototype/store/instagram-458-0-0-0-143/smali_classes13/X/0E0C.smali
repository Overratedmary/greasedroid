.class public final LX/0E0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8n;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0E0C;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D4N()I
    .locals 4

    iget-object v3, p0, LX/0E0C;->A00:LX/0CiK;

    iget-object v0, v3, LX/0CiK;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0UQt;

    invoke-direct {v1, v2, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GX7;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GX7;

    iget-object v0, v3, LX/0CiK;->A02:LX/0147;

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/06x0;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0GX7;->A00:LX/0aKO;

    invoke-interface {v0, v1}, LX/0aKO;->CQJ(Z)I

    move-result v0

    return v0
.end method
