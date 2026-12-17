.class public final LX/0Yba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Yba;->$t:I

    iput-object p3, p0, LX/0Yba;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yba;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yba;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1C()V
    .locals 9

    iget v2, p0, LX/0Yba;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HXS;

    if-eq v2, v1, :cond_1

    iget-object v2, v0, LX/0HXS;->A06:LX/0aFx;

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbF;

    invoke-interface {v2, v1}, LX/0aFx;->FZv(LX/0YbF;)V

    :goto_0
    iget-object v1, p0, LX/0Yba;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFM;

    invoke-virtual {v0, v1}, LX/0HXS;->A0l(LX/0aFM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0HXS;->A06:LX/0aFx;

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbF;

    invoke-interface {v2, v1}, LX/0aFx;->FvD(LX/0YbF;)V

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0Yba;->A00:Ljava/lang/Object;

    check-cast v8, LX/0aFM;

    check-cast v8, LX/0YbF;

    iget-object v1, v8, LX/0YbF;->A03:LX/02gl;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HXS;

    iget-object v6, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Ox;

    iget-object v4, v7, LX/0HXS;->A06:LX/0aFx;

    const-string v3, "itas-android"

    const v0, 0x630bb4b5

    invoke-virtual {v1, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    check-cast v4, LX/0SSk;

    const v0, 0x5dcb0475

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v2, v0, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v4, v4, LX/0SSk;->A05:LX/0Sci;

    const v0, 0x1112c49d

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0xdef9d7b

    invoke-static {v3, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0QEs;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0C3s;

    invoke-direct {v0, v4, v3, v1}, LX/0C3s;-><init>(LX/0Sci;LX/0QEs;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput v5, v8, LX/0YbF;->A00:I

    invoke-virtual {v6}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v7, v0}, LX/06Og;->A0L(I)V

    return-void
.end method

.method public final FH1()V
    .locals 3

    iget v0, p0, LX/0Yba;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HXS;

    iget-object v0, v0, LX/0HXS;->A06:LX/0aFx;

    iget-object v2, p0, LX/0Yba;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aFM;

    check-cast v0, LX/0YbN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YbN;->A0I:LX/0HRa;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0HRa;->A1B(LX/0aFM;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public final FS8()V
    .locals 2

    iget v0, p0, LX/0Yba;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Yba;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFM;

    check-cast v1, LX/0YbF;

    const/4 v0, 0x3

    iput v0, v1, LX/0YbF;->A00:I

    iget-object v1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Og;

    iget-object v0, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    :cond_0
    return-void
.end method
