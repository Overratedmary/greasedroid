.class public final LX/0jBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAE;


# instance fields
.field public final synthetic A00:LX/0YVQ;

.field public final synthetic A01:LX/0yAE;


# direct methods
.method public constructor <init>(LX/0YVQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0jBa;->A00:LX/0YVQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v0, v0, LX/0UPr;->A00:LX/0yAE;

    iput-object v0, p0, LX/0jBa;->A01:LX/0yAE;

    return-void
.end method


# virtual methods
.method public final E3k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jBa;->A01:LX/0yAE;

    invoke-interface {v0, p1}, LX/0yAE;->E3k(Ljava/lang/String;)V

    return-void
.end method

.method public final E5R(LX/0miK;)V
    .locals 3

    iget-object v2, p0, LX/0jBa;->A00:LX/0YVQ;

    iget-object v0, v2, LX/0YVQ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geE;

    iget-object v0, v2, LX/0YVQ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0geE;->A05(LX/0miK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v0, v0, LX/0UPr;->A00:LX/0yAE;

    invoke-interface {v0, p1}, LX/0yAE;->E5R(LX/0miK;)V

    return-void
.end method

.method public final E5g()V
    .locals 1

    iget-object v0, p0, LX/0jBa;->A01:LX/0yAE;

    invoke-interface {v0}, LX/0yAE;->E5g()V

    return-void
.end method

.method public final E65()V
    .locals 5

    iget-object v4, p0, LX/0jBa;->A00:LX/0YVQ;

    iget-object v0, v4, LX/0YVQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0YVQ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v0, v0, LX/0UPr;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fZq;

    iget-object v0, v0, LX/0fZq;->A02:LX/0eRh;

    iget-object v1, v0, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "reply_sheet"

    invoke-static {v3, v4, v2, v0, v1}, LX/0YVQ;->A03(Lcom/instagram/music/common/model/MusicAssetModel;LX/0YVQ;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v4, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v0, v0, LX/0UPr;->A00:LX/0yAE;

    invoke-interface {v0}, LX/0yAE;->E65()V

    return-void
.end method

.method public final E6d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jBa;->A01:LX/0yAE;

    invoke-interface {v0, p1}, LX/0yAE;->E6d(Ljava/lang/String;)V

    return-void
.end method

.method public final E7E()V
    .locals 1

    iget-object v0, p0, LX/0jBa;->A01:LX/0yAE;

    invoke-interface {v0}, LX/0yAE;->E7E()V

    return-void
.end method
