.class public final LX/080X;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0PWM;
.implements Landroid/widget/Filterable;


# static fields
.field public static final A0N:LX/080c;


# instance fields
.field public A00:LX/081w;

.field public A01:LX/082M;

.field public A02:LX/082J;

.field public A03:LX/080V;

.field public A04:LX/080W;

.field public A05:LX/082N;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/081r;

.field public A08:LX/081t;

.field public A09:LX/0N2y;

.field public A0A:LX/0qqU;

.field public A0B:LX/0qqU;

.field public A0C:LX/0qqU;

.field public A0D:LX/0qqU;

.field public A0E:LX/0qqU;

.field public A0F:LX/082E;

.field public A0G:LX/07Bz;

.field public A0H:LX/0aAe;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Landroid/widget/Filter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/080c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/080X;->A0N:LX/080c;

    return-void
.end method


# virtual methods
.method public final EA9()Z
    .locals 2

    iget-object v0, p0, LX/080X;->A0B:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EAb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 3

    iget-object v0, p0, LX/080X;->A0B:LX/0qqU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->EOk()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ETI()Z
    .locals 2

    iget-object v1, p0, LX/080X;->A0B:LX/0qqU;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0qqU;->EOk()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 3

    iget-object v2, p0, LX/080X;->A0B:LX/0qqU;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0qqU;->EOk()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0qqU;->H3x()V

    :cond_0
    return-void
.end method

.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v4, p0, LX/080X;->A0E:LX/0qqU;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-ne p1, v4, :cond_7

    iget-object v7, p0, LX/080X;->A09:LX/0N2y;

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/06Sf;->A01:LX/08lS;

    const v0, -0x6c094e4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x583df53c

    const-string v9, "itas-android"

    invoke-interface {v1, v9, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06Sf;->A01:LX/08lS;

    const v0, -0x21b41cf8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v7, -0x456f04dd

    invoke-interface {v0, v9, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x368

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/080X;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4aafb51d

    invoke-interface {v8, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x51a51f9f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00cK;

    invoke-direct {v1, v0}, LX/00cK;-><init>(LX/08lS;)V

    sget-object v0, LX/0eRP;->A00:LX/0nfu;

    invoke-static {v7, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ced00004991L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    new-instance v6, LX/0AxB;

    invoke-direct {v6, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0PVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/080X;->A01:LX/082M;

    invoke-virtual {p0, v0, v6, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/07J0;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/080X;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d4500024ad0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x810d4500004acfL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    new-instance v3, LX/0AxB;

    invoke-direct {v3, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0PVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/080X;->A05:LX/082N;

    invoke-virtual {p0, v0, v3, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    invoke-interface {v4}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02gl;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/080X;->A08:LX/081t;

    :goto_3
    invoke-virtual {p0, v0, v1, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_2

    :cond_4
    instance-of v0, v1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/080X;->A07:LX/081r;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/02Qx;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.direct.model.ExtendedDirectThread"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/080X;->A02:LX/082J;

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/080X;->A0D:LX/0qqU;

    if-eq p1, v4, :cond_2

    iget-object v6, p0, LX/080X;->A0A:LX/0qqU;

    if-ne p1, v6, :cond_9

    invoke-interface {v6}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmQ;

    iget-object v3, v0, LX/0TmQ;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0TmQ;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_8

    iget-object v0, p0, LX/080X;->A07:LX/081r;

    invoke-virtual {p0, v0, v1, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_4

    :cond_9
    iget-object v4, p0, LX/080X;->A0C:LX/0qqU;

    if-ne p1, v4, :cond_f

    iget-object v0, p0, LX/080X;->A09:LX/0N2y;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x6c094e4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v1, 0x583df53c

    const-string v0, "itas-android"

    invoke-interface {v3, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v6}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/0qqU;->EOk()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iget-object v0, p0, LX/080X;->A0G:LX/07Bz;

    invoke-virtual {p0, v0, p0, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_5

    :cond_c
    invoke-interface {v4}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v4}, LX/0qqU;->EOk()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, p0, LX/080X;->A0G:LX/07Bz;

    invoke-virtual {p0, v0, p0, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_e
    :goto_5
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    :cond_f
    return-void
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    iget-object v1, p0, LX/080X;->A0M:Landroid/widget/Filter;

    if-nez v1, :cond_0

    new-instance v1, LX/082n;

    invoke-direct {v1, p0}, LX/082n;-><init>(LX/080X;)V

    :cond_0
    iget-object v0, p0, LX/080X;->A0M:Landroid/widget/Filter;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/080X;->A0M:Landroid/widget/Filter;

    :cond_1
    return-object v1
.end method

.method public final isLoading()Z
    .locals 3

    iget-object v0, p0, LX/080X;->A0B:LX/0qqU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->isLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
