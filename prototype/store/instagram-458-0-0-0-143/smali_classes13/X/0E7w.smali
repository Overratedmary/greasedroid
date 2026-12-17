.class public final LX/0E7w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9p;


# instance fields
.field public final synthetic A00:LX/0E6s;


# direct methods
.method public constructor <init>(LX/0E6s;)V
    .locals 0

    iput-object p1, p0, LX/0E7w;->A00:LX/0E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUN(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E7w;->A00:LX/0E6s;

    iget-object v3, v0, LX/0E6s;->A0B:LX/0ETD;

    if-nez v3, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JOO;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "fbsearch/ig_typeahead/"

    :goto_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E6J;

    invoke-direct {v0, p1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0E6Y;

    invoke-direct {v1, v0, v2}, LX/0E6Y;-><init>(LX/0E6J;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ETD;->A05:LX/0aFi;

    invoke-interface {v0, v1}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v1

    iget-object v0, v1, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0EXB;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "fbsearch/keyword_typeahead/"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
