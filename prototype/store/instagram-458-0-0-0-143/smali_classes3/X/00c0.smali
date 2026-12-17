.class public final LX/00c0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00c0;->A00:LX/00c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aGx;LX/0VUU;I)LX/06oj;
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0aGx;->C7X()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->getCount()I

    move-result v0

    const/4 p0, 0x0

    if-ge p2, v0, :cond_1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_2

    move-object p0, v1

    check-cast p0, LX/06oj;

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_3

    check-cast v1, LX/05eX;

    iget-object p0, v1, LX/05eX;->A02:LX/06oj;

    return-object p0

    :cond_3
    instance-of v0, v1, LX/07uJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/07uJ;

    iget-object p0, v1, LX/07uJ;->A00:LX/06oj;

    return-object p0

    :cond_4
    instance-of v0, v1, LX/0H6N;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06jX;

    if-eqz v0, :cond_1

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_1

    check-cast v1, LX/0H6N;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0H6N;->A06:LX/0H2k;

    iget-object v0, v2, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, v1}, LX/06hC;->A0E(LX/0H2k;)LX/0H6k;

    move-result-object v0

    iget-object p0, v0, LX/0H6k;->A06:LX/06oj;

    return-object p0
.end method

.method public static final A01(LX/0Lzi;LX/01r2;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/02n8;

    if-eqz v0, :cond_0

    check-cast p0, LX/02n8;

    iget-object v0, p0, LX/02n8;->A0P:LX/08Cw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08Cw;->A00(LX/01r2;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z
    .locals 9

    const/4 v3, 0x0

    if-nez p2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    instance-of v0, p1, LX/00c1;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/00c1;

    iget-object v0, p1, LX/00c1;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    instance-of v0, p1, LX/06oj;

    if-eqz v0, :cond_7

    check-cast p1, LX/06oj;

    if-nez p1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string/jumbo v6, "itas-android"

    const v4, -0x519dc08

    invoke-virtual {p1, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0AnM;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EAM;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6f29651d

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {v5, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v8

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x2ba34b2b

    if-nez v5, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const v0, -0x4c82ef34

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v1}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/0AnM;->A09()LX/0AmP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0AmP;->A09()LX/0AmO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0AmO;->A09()LX/0A2k;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x449b5b74

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v3

    :cond_8
    invoke-static {p0}, LX/01r8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_9
    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6e105c56

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7e6232ac

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0HKm;

    invoke-direct {v7, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v6, v8, LX/00I0;->A0B:I

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a

    new-instance v1, LX/07zR;

    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7}, LX/0HKm;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    if-eqz v1, :cond_a

    if-ltz v6, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    :goto_0
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c82ef34

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v1}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_b
    return v2

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    sget-object v4, LX/01r8;->A00:LX/01r8;

    const v0, 0x7b49078a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01rI;

    invoke-direct {v0, v1}, LX/01rI;-><init>(LX/08lS;)V

    invoke-virtual {v4, p0, v0}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    return v2

    :cond_e
    const/16 v0, 0x16

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x370a3661

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x751e041d

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Eb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00Y4;->A00(LX/09Eb;)LX/00Y3;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    return v0
.end method

.method public static final A03(LX/0VwO;LX/06rS;JZZ)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v5, 0x1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eqz p0, :cond_3

    if-eq p1, v0, :cond_2

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne p1, v0, :cond_0

    :cond_2
    return v5

    :cond_3
    if-eq p1, v0, :cond_4

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne p1, v0, :cond_0

    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1b58

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return v5
.end method

.method public static final A04(LX/03p3;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03Nx;->A1D:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/03Nx;->A0n()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/06rS;->A03:LX/06rS;

    :cond_2
    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    iget-object v1, v1, LX/03Nx;->A0I:LX/06rS;

    goto :goto_0

    :cond_6
    iget-boolean v0, v1, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_7
    iget-object v1, v1, LX/03Nx;->A0I:LX/06rS;

    goto :goto_2
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/0aGx;LX/0VUU;I)Ljava/util/List;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p4}, LX/00c0;->A00(LX/0aGx;LX/0VUU;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1, v1, p3}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2, p4}, LX/02m0;->A05(LX/06oj;LX/0aGx;I)LX/0Lzi;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p2, p3, p4}, LX/00c0;->A00(LX/0aGx;LX/0VUU;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p2, p4}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v1

    sget-object v0, LX/02o5;->A0C:LX/02o5;

    if-ne v1, v0, :cond_3

    invoke-interface {p2, p4}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ltg;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.adapter.intf.HolderWithManyMedia"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ltg;

    invoke-interface {v1}, LX/0Ltg;->CX0()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0Lzi;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4
.end method
