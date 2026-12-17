.class public final LX/0Wku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wku;->$t:I

    iput-object p1, p0, LX/0Wku;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 6

    iget v1, p0, LX/0Wku;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04SK;->A05:LX/04SK;

    iget-object v0, p0, LX/0Wku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4f;

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/0W4f;->A03(LX/0W4f;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Wku;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aBR;

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0bq5;->A03:LX/0bq5;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0bq5;->A02:LX/0bq5;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0bq5;->A04:LX/0bq5;

    :goto_1
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wku;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SE1;

    sget-object v0, LX/0egm;->A00:LX/0egm;

    invoke-static {v0, v1}, LX/0SE1;->A01(LX/0jjm;LX/0SE1;)V

    return-void

    :cond_6
    iget-object v0, v0, LX/0W4f;->A06:LX/0GW9;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v5, v4}, LX/0aBR;->GBr(Ljava/util/Map;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0Wku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SE1;

    invoke-static {v0}, LX/0SE1;->A03(LX/0SE1;)V

    return-void
.end method
