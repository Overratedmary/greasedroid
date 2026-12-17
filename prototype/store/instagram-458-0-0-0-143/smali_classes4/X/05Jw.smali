.class public final LX/05Jw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05IL;

.field public final A01:LX/05IZ;


# direct methods
.method public constructor <init>(LX/05IL;LX/05IZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Jw;->A01:LX/05IZ;

    iput-object p1, p0, LX/05Jw;->A00:LX/05IL;

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/util/ArrayList;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/05Jw;->A01:LX/05IZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/05Jw;->A00:LX/05IL;

    invoke-virtual {v1}, LX/05IL;->A00()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, p1, :cond_2

    invoke-virtual {v1, v3}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v2

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/07Gm;->A0u:Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-object v5
.end method
