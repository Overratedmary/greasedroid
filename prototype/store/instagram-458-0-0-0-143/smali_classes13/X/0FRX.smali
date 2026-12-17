.class public final LX/0FRX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0V7X;

.field public A01:LX/0SvM;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "undefined"

    iput-object v0, p0, LX/0FRX;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0E3r;)LX/0FRX;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0FRX;

    invoke-direct {v4}, LX/0FRX;-><init>()V

    invoke-virtual {p0}, LX/0E3r;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v4, LX/0FRX;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v4, LX/0FRX;->A08:Ljava/lang/String;

    invoke-virtual {p0}, LX/0E3r;->A0A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0FRX;->A07:Ljava/lang/String;

    iget v2, p0, LX/0E3r;->A01:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0FRX;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0E3r;->A06()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/02gl;

    if-eqz v0, :cond_6

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_6

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x3b92d42f

    invoke-static {v3, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x1cd

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0FRX;->A04:Ljava/lang/String;

    instance-of v5, p0, LX/0BSh;

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    move-object v2, p0

    check-cast v2, LX/0BSh;

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v2

    invoke-virtual {v2}, LX/0E2v;->A01()LX/0IVe;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x3114c923

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, v4, LX/0FRX;->A0B:Z

    if-eqz v5, :cond_4

    move-object v2, p0

    check-cast v2, LX/0BSh;

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v2

    invoke-virtual {v2}, LX/0E2v;->A01()LX/0IVe;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v1, 0x58921927

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, v4, LX/0FRX;->A09:Ljava/lang/String;

    if-eqz v5, :cond_5

    move-object v0, p0

    check-cast v0, LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A06:Z

    :cond_5
    iput-boolean v0, v4, LX/0FRX;->A0C:Z

    iget-object v0, p0, LX/0E3r;->A03:LX/0SvM;

    iput-object v0, v4, LX/0FRX;->A01:LX/0SvM;

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public static A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;
    .locals 1

    iput-object p2, p0, LX/0FRX;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0EQS;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0FRX;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FRX;->A03()LX/0F6A;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0F6A;
    .locals 13

    const/4 v1, 0x0

    const/4 v12, 0x0

    move-object v4, p1

    if-nez p1, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, ""

    move-object v7, p2

    if-nez p2, :cond_1

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0F6A;

    move-object v8, p0

    move-object/from16 v6, p3

    move-object v2, v1

    move-object v3, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move p0, v12

    invoke-direct/range {v0 .. v13}, LX/0F6A;-><init>(LX/0V7X;LX/0SvM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final A03()LX/0F6A;
    .locals 14

    iget-object v4, p0, LX/0FRX;->A05:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0FRX;->A08:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v6, p0, LX/0FRX;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0FRX;->A07:Ljava/lang/String;

    if-nez v7, :cond_2

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0FRX;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0FRX;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FRX;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    iget-boolean v12, p0, LX/0FRX;->A0B:Z

    iget-object v10, p0, LX/0FRX;->A09:Ljava/lang/String;

    iget-boolean v13, p0, LX/0FRX;->A0C:Z

    iget-object v2, p0, LX/0FRX;->A01:LX/0SvM;

    iget-object v1, p0, LX/0FRX;->A00:LX/0V7X;

    iget-object v11, p0, LX/0FRX;->A06:Ljava/lang/String;

    new-instance v0, LX/0F6A;

    invoke-direct/range {v0 .. v13}, LX/0F6A;-><init>(LX/0V7X;LX/0SvM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
