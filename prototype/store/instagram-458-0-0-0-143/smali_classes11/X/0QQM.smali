.class public final LX/0QQM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQM;->A00:LX/0QQM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "ig_aymh_account_disambiguation_outcome"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4}, LX/0293;->A13(LX/01AY;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    const-string v2, "account_sources"

    invoke-interface {v4, v2, p6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "size"

    invoke-interface {v4, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "account_attempted"

    invoke-interface {v4, v2, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "outcome"

    invoke-interface {v4, v2, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "attempt_order"

    invoke-interface {v4, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "error"

    invoke-static {v4, v2, p5, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "step"

    invoke-static {v4, v0, p2}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void
.end method
