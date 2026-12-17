.class public final LX/0UAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0UAT;->$t:I

    iput-object p2, p0, LX/0UAT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UAT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcD(Z)V
    .locals 2

    iget v0, p0, LX/0UAT;->$t:I

    iget-object v1, p0, LX/0UAT;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/074F;

    iget-object v0, v1, LX/074F;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/074F;->A01(LX/0a6u;LX/074F;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/010i;

    iget-object v0, v1, LX/010i;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v1}, LX/010i;->A01(LX/0a6u;LX/010i;)V

    return-void
.end method

.method public final GcE(Z)V
    .locals 2

    iget v0, p0, LX/0UAT;->$t:I

    iget-object v1, p0, LX/0UAT;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/074F;

    iget-object v0, v1, LX/074F;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/074F;->A01(LX/0a6u;LX/074F;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/010i;

    iget-object v0, v1, LX/010i;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v1}, LX/010i;->A01(LX/0a6u;LX/010i;)V

    return-void
.end method
