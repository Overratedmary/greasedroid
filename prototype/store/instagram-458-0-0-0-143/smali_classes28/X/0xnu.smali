.class public abstract LX/0xnu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IL;

.field public static final A01:LX/03IL;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/Map;

.field public static final A06:LX/03IL;

.field public static final A07:LX/03IL;

.field public static final A08:Ljava/util/Map;

.field public static final A09:Lkotlin/jvm/functions/Function1;

.field public static final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v1, 0x96

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0xnu;->A06:LX/03IL;

    invoke-static {v3, v1, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0xnu;->A07:LX/03IL;

    const/16 v0, 0x168

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    sput-object v0, LX/0xnu;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    sput-object v0, LX/0xnu;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x103

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    invoke-static {v0}, LX/0bIG;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v1, v0}, LX/0dWV;->A00(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0W93;->A0u(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0xnu;->A05:Ljava/util/Map;

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v1, v0, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0xnu;->A00:LX/03IL;

    const/16 v1, 0xff

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    invoke-static {v0}, LX/0bIG;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0dWV;->A00(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0W93;->A0u(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0xnu;->A02:Ljava/util/Map;

    const/16 v0, 0xc8

    invoke-static {v3, v0, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0xnu;->A01:LX/03IL;

    const/16 v1, 0x101

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    invoke-static {v0}, LX/0bIG;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v1, v0}, LX/0dWV;->A00(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0W93;->A0u(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, LX/0xnu;->A03:Ljava/util/Map;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0W93;->A0u(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0xnu;->A04:Ljava/util/Map;

    const/16 v1, 0x105

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    invoke-static {v0}, LX/0bIG;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v1, v0}, LX/0dWV;->A00(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0W93;->A0u(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0xnu;->A08:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/1aQo;Z)LX/04F4;
    .locals 5

    sget-object v0, LX/0uaW;->A00:LX/03IL;

    invoke-interface {p0}, LX/1aAX;->CFg()Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object v3, LX/0xnu;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/0xnu;->A09:Lkotlin/jvm/functions/Function1;

    :goto_0
    sget-object v0, LX/0xnu;->A06:LX/03IL;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v1

    const/4 p0, 0x1

    invoke-static {v3, p0}, LX/04E1;->A0E(Lkotlin/jvm/functions/Function1;I)LX/04CW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v4

    sget-object v0, LX/0xnu;->A07:LX/03IL;

    invoke-static {v0, v2}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v3

    invoke-static {}, LX/0V88;->A0A()J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    invoke-static {v0}, LX/0V88;->A0E(Ljava/lang/Object;)LX/04nK;

    move-result-object v1

    new-instance v0, LX/0RrW;

    invoke-direct {v0, p1, p0}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    invoke-static {v4, v0}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0xnu;->A09:Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/0xnu;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
