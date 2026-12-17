.class public final LX/0lLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public final A00:LX/01FW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qo1;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    invoke-interface {p2}, LX/0qo1;->Ae5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01FV;->A01(Ljava/util/Collection;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v1}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p0, LX/0lLe;->A00:LX/01FW;

    invoke-interface {p2, v0}, LX/0qo1;->H9Y(LX/01FW;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0lLe;->A00:LX/01FW;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0lLe;->A00:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0lLe;->A00:LX/01FW;

    invoke-virtual {v0, p1}, LX/01FW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
