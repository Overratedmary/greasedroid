.class public final LX/0Pcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tNA;


# instance fields
.field public final synthetic A00:LX/0Ohr;

.field public final synthetic A01:LX/08XY;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ohr;LX/08XY;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Pcs;->A01:LX/08XY;

    iput-object p3, p0, LX/0Pcs;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Pcs;->A00:LX/0Ohr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZL(I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Pcs;->A01:LX/08XY;

    iget-object v4, p0, LX/0Pcs;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Pcs;->A00:LX/0Ohr;

    iget-object v3, v1, LX/0Ohr;->A04:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/0Ohr;->A05:Z

    if-nez v0, :cond_0

    iget v1, v1, LX/0Ohr;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/08XY;->A03:LX/08XX;

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dgl;

    iget v1, v0, LX/1Dgl;->A02:I

    iget-object v0, v2, LX/08XX;->A03:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-static {v4, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    iget-object v0, p0, LX/0Pcs;->A00:LX/0Ohr;

    iput p1, v0, LX/0Ohr;->A00:I

    iget-object v1, v0, LX/0Ohr;->A04:Ljava/util/List;

    if-eqz v1, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dgl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Dgl;->A02()V

    :cond_1
    return-void
.end method
