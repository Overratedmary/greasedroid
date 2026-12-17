.class public final LX/0oA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public final synthetic A00:LX/0Fyy;

.field public final synthetic A01:LX/0VXf;

.field public final synthetic A02:Z

.field public final synthetic A03:LX/0VXf;


# direct methods
.method public constructor <init>(LX/0Fyy;LX/0VXf;Z)V
    .locals 0

    iput-object p2, p0, LX/0oA4;->A01:LX/0VXf;

    iput-boolean p3, p0, LX/0oA4;->A02:Z

    iput-object p1, p0, LX/0oA4;->A00:LX/0Fyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oA4;->A03:LX/0VXf;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0oA4;->A02:Z

    iget-object v0, p0, LX/0oA4;->A01:LX/0VXf;

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0oA4;->A00:LX/0Fyy;

    const/16 v1, 0x23

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v2, v1}, LX/0SuU;-><init>(LX/0Fyy;I)V

    invoke-static {v3, v0}, LX/0oA4;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A01:LX/0VXf;

    invoke-interface {v0, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iget-boolean v3, p0, LX/0oA4;->A02:Z

    iget-object v2, p0, LX/0oA4;->A00:LX/0Fyy;

    const/4 v1, 0x3

    new-instance v0, LX/0qip;

    invoke-direct {v0, v2, p2, v1, v3}, LX/0qip;-><init>(LX/0Fyy;Ljava/lang/String;IZ)V

    invoke-static {v4, v0}, LX/0oA4;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final ArK(Ljava/lang/String;)LX/017L;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A01:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0oA4;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oA4;->A00:LX/0Fyy;

    const/16 v1, 0x24

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v2, v1}, LX/0SuU;-><init>(LX/0Fyy;I)V

    invoke-static {v4, v0}, LX/0oA4;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :cond_0
    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A01:LX/0VXf;

    invoke-interface {v0, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-boolean v3, p0, LX/0oA4;->A02:Z

    iget-object v2, p0, LX/0oA4;->A00:LX/0Fyy;

    const/4 v1, 0x4

    new-instance v0, LX/0qip;

    invoke-direct {v0, v2, p2, v1, v3}, LX/0qip;-><init>(LX/0Fyy;Ljava/lang/String;IZ)V

    invoke-static {v5, v0}, LX/0oA4;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Beb()Z
    .locals 1

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0}, LX/0VXf;->Beb()Z

    move-result v0

    return v0
.end method

.method public final Bsd()Z
    .locals 1

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    return v0
.end method

.method public final C8w()Z
    .locals 1

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0}, LX/0VXf;->C8w()Z

    move-result v0

    return v0
.end method

.method public final F9U(Ljava/lang/String;ZZ)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oA4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oA4;->A00:LX/0Fyy;

    const/4 v3, 0x2

    new-instance v0, LX/0qhw;

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/0qhw;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final Fn2(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0oA4;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oA4;->A00:LX/0Fyy;

    const/16 v1, 0x30

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, v2, p1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G9U(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->G9U(Ljava/lang/String;)V

    return-void
.end method

.method public final G9f(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9f(Ljava/lang/String;Z)V

    return-void
.end method

.method public final G9g(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9g(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final G9h(Z)V
    .locals 1

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->G9h(Z)V

    return-void
.end method

.method public final G9i(ZI)V
    .locals 1

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9i(ZI)V

    return-void
.end method

.method public final G9j(ILjava/lang/String;ZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public final G9k(IZZ)V
    .locals 1

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9k(IZZ)V

    return-void
.end method

.method public final G9z(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->G9z(Ljava/lang/String;)V

    return-void
.end method

.method public final GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GAD(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->GAD(Ljava/lang/String;)V

    return-void
.end method

.method public final Gp0()LX/0Mvt;
    .locals 1

    iget-object v0, p0, LX/0oA4;->A03:LX/0VXf;

    invoke-interface {v0}, LX/0VXf;->Gp0()LX/0Mvt;

    move-result-object v0

    return-object v0
.end method
