.class public final LX/0LnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0LnM;->$t:I

    iput-object p1, p0, LX/0LnM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AWx(LX/0Mzd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DD4(I)LX/0Mzd;
    .locals 1

    iget v0, p0, LX/0LnM;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LnM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nfv;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LnM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzd;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, LX/0LnM;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LnM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nfv;

    invoke-interface {v0}, LX/0Nfv;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0LnM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
