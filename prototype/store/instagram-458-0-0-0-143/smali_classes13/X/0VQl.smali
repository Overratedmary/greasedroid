.class public final LX/0VQl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0VQl;->A00:LX/0BrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VQl;->A00:LX/0BrB;

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0G4Z;->A0D:LX/0aGv;

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/0aGv;->EhR(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0AqB;->A0Z(LX/0BrB;)LX/0aGv;

    move-result-object v0

    goto :goto_0
.end method
