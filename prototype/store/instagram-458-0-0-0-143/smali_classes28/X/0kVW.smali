.class public final LX/0kVW;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0CPK;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/0VUU;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v4, p0, LX/0kVW;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0kVW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0COq;

    iget-object v1, p0, LX/0kVW;->A00:LX/0CPK;

    iget-object v0, p0, LX/0kVW;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gWg;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v4, v3, LX/0gWg;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0gWg;->A01:LX/0COq;

    iput-object v1, v3, LX/0gWg;->A02:LX/0CPK;

    iput-object v0, v3, LX/0gWg;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0ya6;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0ya6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gWg;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gWg;->A07:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0gWg;->A05:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v3, LX/0gWg;->A00:I

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0FKd;

    invoke-direct {v0, v3, v5, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
