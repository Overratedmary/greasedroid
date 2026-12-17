.class public final LX/0F4a;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static final A00(LX/0F4a;)V
    .locals 5

    iget-object p0, p0, LX/0F4a;->A01:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0aq1;

    iget-object v1, v3, LX/0aq1;->A02:Ljava/util/List;

    sget-object v0, LX/0ajK;->A00:LX/0ajK;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0aq1;->A01:LX/0b5z;

    iget v0, v3, LX/0aq1;->A00:I

    invoke-static {v1, v2, v0}, LX/0aq1;->A00(LX/0b5z;Ljava/util/List;I)LX/0aq1;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
