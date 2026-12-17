.class public final LX/0amX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0amX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0amX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0amX;->A00:LX/0amX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;
    .locals 9

    iget-object v8, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v5, p1, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v5, v8}, LX/0aZZ;->A01(LX/0ayj;LX/0bVl;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_num_from_ml_regex_used"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_csc_from_ml_regex_used"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_exp_month_from_ml_regex_used"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_exp_year_from_ml_regex_used"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_exp_from_ml_regex_used"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v7, v4, v3, v2, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "use_ptt"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v5, LX/0ayj;->A04:LX/0Yp7;

    iget v0, v0, LX/0Yp7;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DECLINED_AUTOFILL_COUNT"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
