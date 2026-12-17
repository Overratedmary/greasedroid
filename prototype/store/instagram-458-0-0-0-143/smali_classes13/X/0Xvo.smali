.class public final LX/0Xvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncl;


# static fields
.field public static final A00:LX/0Xvo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xvo;->A00:LX/0Xvo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0QYU;
    .locals 0

    check-cast p0, LX/0The;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0The;->A01:LX/06H8;

    invoke-virtual {p0}, LX/06H8;->A00()LX/0C7K;

    move-result-object p0

    invoke-virtual {p0}, LX/0C7K;->A03()LX/0QYU;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic Apx(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/05A2;->A04:I

    return v0
.end method

.method public final bridge synthetic Aq1(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Aq2(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0The;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0The;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Aq5(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/0Xvo;->A00(Ljava/lang/Object;)LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x78715de4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aq7()Ljava/util/Collection;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic AqK(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AqN(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AqO(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AqP(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AqW(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    check-cast p1, LX/0The;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0The;->A01:LX/06H8;

    invoke-static {v0}, LX/0C7K;->A01(LX/06H8;)LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget v0, p1, LX/0The;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/0The;->A02:LX/06jL;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/06jL;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final bridge synthetic AqZ(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 5

    invoke-static {p1}, LX/0Xvo;->A00(Ljava/lang/Object;)LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QYU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, -0x3f9d1f71

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aqa(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0The;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0The;->A02:LX/06jL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic Aqc(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aqp(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/0Xvo;->A00(Ljava/lang/Object;)LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c1553d8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aqq(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aqr(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aqs(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/0Xvo;->A00(Ljava/lang/Object;)LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a62d563

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Ar0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0The;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0The;->A01:LX/06H8;

    invoke-static {v0}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ar6(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Ar7(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Ar8(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Ar9(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic ArB(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ArC(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic ArD(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ArE(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ArF(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0Xvo;->A00(Ljava/lang/Object;)LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19798fe5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ArG(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    check-cast p1, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05A2;->A0f:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic ArP(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    invoke-static {p1}, LX/0Xvo;->A00(Ljava/lang/Object;)LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36f04bf4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ArQ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0Xvo;->A00(Ljava/lang/Object;)LX/0QYU;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QYU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final synthetic ArU(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ArV(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Ard(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0The;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0The;->A02:LX/06jL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Arg(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0The;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0The;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Arh(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    invoke-static {p1}, LX/0Xvo;->A00(Ljava/lang/Object;)LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
