.class public final LX/07cJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAM;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FAM;

.field public final A02:LX/06sL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FAM;LX/06sL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07cJ;->A01:LX/0FAM;

    iput-object p1, p0, LX/07cJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07cJ;->A02:LX/06sL;

    return-void
.end method


# virtual methods
.method public final FXE(LX/0TA2;)V
    .locals 5

    instance-of v0, p1, LX/07Hx;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/07Hx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Hx;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    :cond_0
    iget-object v2, p0, LX/07cJ;->A02:LX/06sL;

    if-eqz v4, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x10012e69

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06sL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EAM;

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {v3, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-static {v0}, LX/06sL;->A00(LX/00I0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06sL;->A00:Z

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0CA3;

    invoke-direct {v1, v4, p0, v0}, LX/0CA3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v2, LX/06sL;->A04:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, LX/06sL;->A0T()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06sL;->A00:Z

    invoke-interface {p1}, LX/0TA2;->DqL()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/0CA3;

    invoke-direct {v1, p1, p0, v0}, LX/0CA3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final G2F()V
    .locals 1

    iget-object v0, p0, LX/07cJ;->A01:LX/0FAM;

    invoke-interface {v0}, LX/0FAM;->G2F()V

    return-void
.end method

.method public final GUD()V
    .locals 1

    iget-object v0, p0, LX/07cJ;->A01:LX/0FAM;

    invoke-interface {v0}, LX/0FAM;->GUD()V

    return-void
.end method
