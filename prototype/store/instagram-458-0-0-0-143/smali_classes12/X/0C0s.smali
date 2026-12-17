.class public final LX/0C0s;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Ngs;

.field public A01:LX/0SgN;

.field public A02:LX/0P1d;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0VUU;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/03G6;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/03G6;->A0H:LX/049O;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06R2;->A02:LX/05jL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05jL;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01Ur;

    iget-object v1, v0, LX/01Ur;->A06:LX/01Uv;

    sget-object v0, LX/01Uv;->A09:LX/01Uv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0C0s;)V
    .locals 2

    iget-object v0, p0, LX/0C0s;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v1

    iget-object v0, p0, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01av;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0C0s;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0C0s;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0C0s;->A08:LX/021X;

    const/4 v5, 0x0

    const/16 p0, 0x1

    const/4 v15, 0x0

    new-instance v4, LX/0O8S;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    invoke-direct/range {v4 .. v17}, LX/0O8S;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    new-instance v1, LX/0HQ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v1, LX/0K30;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0HQ6;->A00:LX/0O8S;

    iput-object v3, v1, LX/0HQ6;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0C0s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p0

    iget-object v2, p0, LX/0C0s;->A08:LX/021X;

    move-object p0, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0HQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0K30;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/0HQ4;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v4, LX/0P1d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0P1d;->A00:I

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0P1d;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0C0s;->A02:LX/0P1d;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iget v3, v4, LX/0P1d;->A00:I

    const v2, 0x5061272

    invoke-virtual {v0, v2, v3}, LX/06e3;->markerStart(II)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v5, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115aa000577eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x208115aa000777ecL    # 4.077534603156303E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, LX/0L3R;->A00(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0B3j;

    invoke-direct {v2, v3, v0}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v1, LX/0Q1e;

    invoke-direct {v1}, LX/0Q1e;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0B3j;->AsU(LX/0jrM;Z)V

    :cond_1
    iget-object v0, v5, LX/0C0s;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XL2;

    invoke-virtual {v0}, LX/0XL2;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 p2, 0x1

    new-instance v3, LX/0Q4I;

    invoke-direct/range {v3 .. v8}, LX/0Q4I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0C0s;->A00:LX/0Ngs;

    invoke-static {v3, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A04(Lcom/instagram/common/session/UserSession;LX/0C0s;LX/03G6;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8104a9000d146bL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, LX/0C0s;->A1G(LX/03G6;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)LX/0O8S;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0C0s;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0HQ6;

    if-eqz v0, :cond_0

    check-cast v2, LX/0HQ6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0HQ6;->A00:LX/0O8S;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HQ6;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A1B(LX/05Gq;Z)V
    .locals 6

    iget-object v0, p0, LX/0C0s;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C0s;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v5

    iget-object v4, p0, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/05Gq;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gq;

    iget-object v0, v0, LX/05Gq;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Q7C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q7C;->A00:Ljava/lang/String;

    iput-boolean p2, v1, LX/0Q7C;->A02:Z

    iput-object v2, v1, LX/0Q7C;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final A1C(LX/03G6;Ljava/lang/Boolean;)V
    .locals 6

    iget-object v3, p0, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p0, p1}, LX/0C0s;->A04(Lcom/instagram/common/session/UserSession;LX/0C0s;LX/03G6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d16001c4a49L    # 4.069537281927742E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v2

    iget-object v1, p0, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0C0s;->A00(LX/03G6;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v4, v0}, LX/0OKR;->A01(LX/02po;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iput-boolean v5, p0, LX/0C0s;->A0L:Z

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v2

    iget-boolean v0, p0, LX/0C0s;->A0L:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0C0s;->A06:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, p0, LX/0C0s;->A07:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, p0, LX/0C0s;->A05:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_2
    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01av;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0C0s;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/05iG;->A5q:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/08Kt;

    iget v2, v0, LX/08Kt;->A01:I

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Kt;

    iget v0, v0, LX/08Kt;->A01:I

    if-ge v2, v0, :cond_1

    move-object v5, v1

    move v2, v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v5, LX/08Kt;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/08Kt;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v4, LX/05iG;->A4K:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/0C0s;->A03(LX/0C0s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C0s;->A08:LX/021X;

    new-instance v1, LX/0HQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K30;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0HQ5;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BQI;

    invoke-direct {v0, p0, v4, v1}, LX/0BQI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/05iG;->A0b(LX/0kAc;)V

    return-void
.end method

.method public final A1E(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0C0s;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0C0s;->A0L:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0C0s;->A1F()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0C0s;->A0K:Z

    iget-object v2, p0, LX/0C0s;->A0B:LX/021X;

    sget-object v1, LX/05GT;->A04:LX/05GT;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0C0s;->A06:LX/021X;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C0s;->A07:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C0s;->A05:LX/021X;

    invoke-static {v1, v3}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v3

    iget-object v2, p0, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Q7B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Q7B;->A01:Z

    iput-object v0, v1, LX/0Q7B;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0C0s;->A01(LX/0C0s;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A1F()Z
    .locals 3

    iget-object v0, p0, LX/0C0s;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05GT;->A06:LX/05GT;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d1600094a3dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1G(LX/03G6;Z)Z
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/03G6;->A1M:Ljava/util/List;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0C0s;->A0B:LX/021X;

    sget-object v0, LX/05GT;->A07:LX/05GT;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return v9

    :cond_1
    iget-object v0, v6, LX/0C0s;->A0A:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0C0s;->A0B:LX/021X;

    sget-object v0, LX/05GT;->A0E:LX/05GT;

    goto :goto_0

    :cond_2
    sget-object v4, LX/05GT;->A04:LX/05GT;

    move-object v13, v4

    iget-object v0, v5, LX/03G6;->A1j:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget v1, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v10, v1

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/03G6;->A1U:Ljava/util/List;

    move-object/from16 v17, v0

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0FLp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_2

    :cond_5
    double-to-float v1, v2

    const/4 v8, 0x1

    if-eqz v17, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p2, :cond_9

    sget-object v4, LX/05GT;->A08:LX/05GT;

    :cond_6
    :goto_3
    const v0, 0x2bf20

    const/4 v12, 0x0

    if-le v10, v0, :cond_7

    const/4 v12, 0x1

    :cond_7
    iget-object v7, v5, LX/03G6;->A0H:LX/049O;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06R2;->A02:LX/05jL;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05jL;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01Ur;

    iget-object v1, v0, LX/01Ur;->A06:LX/01Uv;

    sget-object v0, LX/01Uv;->A06:LX/01Uv;

    if-ne v1, v0, :cond_8

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_a

    sget-object v4, LX/05GT;->A09:LX/05GT;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    sget-object v4, LX/05GT;->A0A:LX/05GT;

    goto :goto_3

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v4, LX/05GT;->A0G:LX/05GT;

    :cond_c
    if-nez v12, :cond_e

    int-to-double v2, v10

    iget-object v0, v6, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x840d1600210346L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v0

    cmpg-double v0, v2, v10

    if-gez v0, :cond_d

    sget-object v4, LX/05GT;->A0F:LX/05GT;

    :cond_d
    :goto_5
    iget-object v0, v6, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d1600074a3bL    # 4.069537280760782E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget v1, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_6

    :cond_e
    sget-object v4, LX/05GT;->A0D:LX/05GT;

    goto :goto_5

    :cond_f
    if-eqz v17, :cond_10

    invoke-static/range {v17 .. v17}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-le v0, v2, :cond_10

    sget-object v4, LX/05GT;->A05:LX/05GT;

    :cond_10
    iget-object v0, v6, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a90039148aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v11, v5, LX/03G6;->A1J:Ljava/lang/String;

    iget-object v0, v6, LX/0C0s;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0HQ6;

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    check-cast v3, LX/0HQ6;

    if-eqz v3, :cond_11

    invoke-virtual {v6, v11}, LX/0C0s;->A1A(Ljava/lang/String;)LX/0O8S;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0O8S;->A02:Ljava/lang/Boolean;

    const/16 v16, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8115aa000677ebL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    :goto_7
    invoke-static {v12, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    if-ne v4, v13, :cond_14

    if-nez v0, :cond_14

    iget-boolean v0, v6, LX/0C0s;->A0K:Z

    if-nez v0, :cond_14

    sget-object v4, LX/05GT;->A06:LX/05GT;

    :cond_14
    if-eqz v17, :cond_15

    invoke-static/range {v17 .. v17}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8a000057afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v12, 0x0

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v2}, LX/0L3S;->A00(LX/0O8S;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    iget-object v0, v6, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8115aa000a77efL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_7

    :cond_19
    iget-object v14, v2, LX/0O8S;->A09:Ljava/lang/Float;

    iget-object v10, v2, LX/0O8S;->A05:Ljava/lang/Float;

    if-eqz v14, :cond_1b

    if-eqz v10, :cond_1b

    iget-object v12, v6, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810d16000d4a3fL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x840d16000b0344L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v14

    cmpl-double v0, v2, v14

    if-ltz v0, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x840d16000c0345L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    cmpg-double v0, v2, v10

    if-gtz v0, :cond_1a

    :goto_9
    const/16 v16, 0x1

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_7

    :cond_1b
    iget-object v0, v3, LX/0HQ6;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v2, LX/0O8S;->A0C:Z

    if-eqz v0, :cond_1a

    goto :goto_9

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v14, 0x0

    const-wide/16 v10, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget v0, v0, LX/08NB;->A00:F

    float-to-double v0, v0

    add-double/2addr v10, v0

    goto :goto_a

    :cond_1d
    invoke-static {v5}, LX/0C0s;->A00(LX/03G6;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ur;

    iget v0, v0, LX/01Ur;->A00:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_b

    :cond_1e
    const-wide/16 v2, 0x0

    :cond_1f
    if-eqz v7, :cond_20

    iget-object v0, v7, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06R2;->A02:LX/05jL;

    if-eqz v0, :cond_20

    iget v1, v0, LX/05jL;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_21

    :cond_20
    cmpl-double v0, v10, v14

    if-gtz v0, :cond_22

    :cond_21
    cmpl-double v0, v2, v14

    if-gtz v0, :cond_22

    if-nez v12, :cond_22

    sget-object v4, LX/05GT;->A0B:LX/05GT;

    :cond_22
    iget-object v0, v6, LX/0C0s;->A0B:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-ne v4, v13, :cond_0

    return v8
.end method
