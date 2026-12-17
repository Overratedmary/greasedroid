.class public final LX/06SM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Qjy;

.field public static A01:LX/0aId;

.field public static A02:LX/01uh;

.field public static A03:LX/01uh;

.field public static A04:Z

.field public static A05:Z

.field public static A06:Z

.field public static final A07:LX/06SM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06SM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06SM;->A07:LX/06SM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v1, LX/06SM;->A01:LX/0aId;

    if-eqz v1, :cond_0

    sget-object v0, LX/06SM;->A00:LX/0Qjy;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0aId;->GwG(LX/0Qjy;)V

    const/4 v0, 0x0

    sput-object v0, LX/06SM;->A01:LX/0aId;

    sput-object v0, LX/06SM;->A00:LX/0Qjy;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, LX/06SM;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd0039653bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 6

    const/4 v5, 0x1

    const-string v1, "itas-android"

    const v0, -0x23abb632

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v2

    const/16 v0, 0xf

    new-instance v1, LX/08Jh;

    invoke-direct {v1, v0}, LX/08Jh;-><init>(I)V

    const v0, 0x389109a

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v5, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {p1, p2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-array v1, v1, [LX/02gl;

    invoke-static {p1, p2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p2}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v0

    goto :goto_3

    :cond_1
    new-array v1, v1, [LX/02gl;

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A31:LX/02gl;

    aput-object v0, v1, v3

    invoke-static {p1, p2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    :goto_3
    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LX/0AZh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v2, LX/00gV;->A00:LX/00gV;

    const v0, -0x3e32db06

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AYj;

    invoke-direct {v0, v1}, LX/0AYj;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, p1}, LX/00gV;->A04(LX/0AYj;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/06SM;->A03:LX/01uh;

    if-nez v0, :cond_7

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x424fee39

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0227;

    invoke-direct {v1, v4, v3, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    sput-object v0, LX/06SM;->A03:LX/01uh;

    :cond_7
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    sget-boolean v0, LX/06SM;->A05:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cee00004992L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-boolean v0, LX/06SM;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cee00054997L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cee00044996L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method
