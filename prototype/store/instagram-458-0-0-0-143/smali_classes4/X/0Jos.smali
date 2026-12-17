.class public final LX/0Jos;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/05pE;

.field public final A02:LX/03YZ;

.field public final A03:LX/03Yl;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final synthetic A08:LX/05GI;


# direct methods
.method public constructor <init>(LX/05pE;LX/05GI;Ljava/util/List;I)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Jos;->A08:LX/05GI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jos;->A01:LX/05pE;

    iput p4, p0, LX/0Jos;->A00:I

    iput-object p3, p0, LX/0Jos;->A07:Ljava/util/List;

    iget-object v0, p2, LX/05GI;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0Jos;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Jos;->A03:LX/03Yl;

    iget-object v0, p1, LX/07Gm;->A18:Ljava/lang/String;

    iput-object v0, p0, LX/0Jos;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    iput-object v0, p0, LX/0Jos;->A02:LX/03YZ;

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/07Gm;->A19:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0Jos;->A06:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 6

    iget-object v2, p0, LX/0Jos;->A08:LX/05GI;

    iget-object v1, v2, LX/05GI;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0Jos;->A04:Ljava/lang/Object;

    const/4 v5, -0x1

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/0Jos;->A07:Ljava/util/List;

    iget-object v0, v2, LX/05GI;->A0E:Ljava/util/List;

    if-ne v4, v0, :cond_4

    iget-object v3, p0, LX/0Jos;->A01:LX/05pE;

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    iget-object v0, p0, LX/0Jos;->A03:LX/03Yl;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/07Gm;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/0Jos;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    iget-object v0, p0, LX/0Jos;->A02:LX/03YZ;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/07Gm;->A19:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Jos;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p0, LX/0Jos;->A00:I

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    if-eq v0, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03Yo;->A1K:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v5
.end method
