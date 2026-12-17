.class public final LX/0ldR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0hd3;LX/0hZk;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, LX/0ldR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "host"

    :goto_0
    const/16 v0, 0xd90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ldR;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p5}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0ldR;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    const-string v0, "role"

    invoke-static {v0, v4, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0jKy;->A01:LX/0hZk;

    iput-object p1, v1, LX/0jKy;->A00:LX/0hd3;

    iput-object p3, v1, LX/0jKy;->A02:LX/0hZy;

    iput-object p4, v1, LX/0jKy;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0jKy;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "guest"

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0hZk;->A02:LX/0hZk;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0ldR;->A00(LX/0hd3;LX/0hZk;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, p3, p4}, LX/0ldR;->A03(LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0hZk;->A04:LX/0hZk;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0ldR;->A00(LX/0hd3;LX/0hZk;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, p3, p4}, LX/0ldR;->A03(LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0hZk;->A03:LX/0hZk;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0ldR;->A00(LX/0hd3;LX/0hZk;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
