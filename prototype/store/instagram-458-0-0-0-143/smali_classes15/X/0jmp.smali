.class public final LX/0jmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0jmp;->$t:I

    iput-object p1, p0, LX/0jmp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jmp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0jmp;Ljava/lang/Object;)LX/00ka;
    .locals 1

    check-cast p1, LX/0Xe6;

    iget-object v0, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EUa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0EUa;->A00:LX/0bIl;

    iget-object v0, v0, LX/0EUa;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, LX/0bIl;->A04(LX/0Xe6;Lcom/facebookpay/logging/FBPayLoggerData;)LX/00ka;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0jmp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0GYN;

    iget-object v3, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yd;

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    aget-object v4, v2, v1

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v2, v0

    add-int/lit8 v0, v1, 0x2

    aget-object v6, v2, v0

    add-int/lit8 v0, v1, 0x3

    aget-object v7, v2, v0

    add-int/lit8 v0, v1, 0x4

    aget-object v8, v2, v0

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0YEg;

    iget-object v2, p1, LX/0YEg;->A07:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0jmp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0GYN;

    iget-object v5, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0GYN;->A01:I

    aget-object v2, v4, v3

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v4, v0

    add-int/lit8 v0, v3, 0x2

    aget-object v0, v4, v0

    invoke-interface {v5, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0GYN;

    iget-object v1, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, LX/0jmp;->A00(LX/0jmp;Ljava/lang/Object;)LX/00ka;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0jmp;->A00(LX/0jmp;Ljava/lang/Object;)LX/00ka;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0jmp;->A00(LX/0jmp;Ljava/lang/Object;)LX/00ka;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0bci;

    iget-object v3, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v3, LX/009p;

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, LX/02dk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/0bci;

    iget-object v6, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0asR;

    iget-object v5, p1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_5

    check-cast v5, LX/0XuB;

    iget-object v0, p0, LX/0jmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGF;

    iget-object v4, v0, LX/0UGF;->A00:LX/0lss;

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/0XuB;->A00:Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v6, LX/0asR;->A05:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    :goto_3
    const-string v1, "sec_type"

    const-string v0, "use_encryption_key"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_encryption_key_life_in_sec"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    const-string v3, "na"

    goto :goto_2

    :goto_4
    :try_start_0
    const-string v0, "client_load_paysec_success"

    invoke-interface {v4, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_5
    iget-object v0, v5, LX/0XuB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    :goto_6
    invoke-static {p1, v4}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
