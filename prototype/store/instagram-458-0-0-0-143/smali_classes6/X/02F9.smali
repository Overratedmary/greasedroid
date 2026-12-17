.class public final LX/02F9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaD;


# instance fields
.field public final synthetic A00:LX/01GY;


# direct methods
.method public constructor <init>(LX/01GY;)V
    .locals 0

    iput-object p1, p0, LX/02F9;->A00:LX/01GY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CZq()Ljava/util/LinkedHashMap;
    .locals 12

    sget-object v2, LX/0SWC;->A06:LX/0SWC;

    iget-object v6, p0, LX/02F9;->A00:LX/01GY;

    iget-object v5, v6, LX/01GY;->A0L:LX/01Gt;

    iget-object v4, v5, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    iget v0, v0, LX/07Gi;->A00:I

    const/16 v3, 0x3ea

    if-ne v0, v3, :cond_d

    const-string/jumbo v1, "requests"

    :goto_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v7, v5, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbo;

    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string/jumbo v2, "true"

    if-eqz v0, :cond_1

    sget-object v10, LX/0SWC;->A05:LX/0SWC;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01Rw;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05w7;

    if-eqz v0, :cond_c

    check-cast v1, LX/05w7;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/05w7;->A00:LX/01yJ;

    iget-object v1, v0, LX/01yJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    :cond_0
    :goto_1
    invoke-virtual {v8, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0SWC;->A0B:LX/0SWC;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01Rw;

    if-eqz v0, :cond_a

    move-object v0, v2

    :goto_2
    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v9, LX/0SWC;->A08:LX/0SWC;

    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0SWC;->A0C:LX/0SWC;

    invoke-virtual {v6}, LX/01GY;->A0P()Z

    move-result v0

    const-string v1, "null"

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/01GY;->A0U:LX/0AES;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0AES;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    iget v0, v0, LX/07Gi;->A00:I

    if-ne v0, v3, :cond_3

    sget-object v3, LX/0SWC;->A0E:LX/0SWC;

    iget-object v0, v6, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F5;

    iget-object v0, v0, LX/02F5;->A04:LX/0gFU;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0gFU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0SWC;->A0D:LX/0SWC;

    invoke-virtual {v6}, LX/01GY;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/01GY;->A0U:LX/0AES;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AES;->A00()LX/02be;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/05QA;->A01:I

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v9, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Gi;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbo;

    iget-object v5, v5, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CB;

    invoke-virtual {v9, v3, v0, v1}, LX/006O;->A0D(LX/07Gi;LX/00CB;LX/0Nbo;)LX/00BX;

    move-result-object v3

    invoke-virtual {v3}, LX/00BX;->A00()LX/0qqS;

    move-result-object v4

    sget-object v1, LX/0SWC;->A0H:LX/0SWC;

    invoke-interface {v4}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "V2"

    :goto_7
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0SWC;->A0J:LX/0SWC;

    iget-object v0, v3, LX/00BX;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0SWC;->A0L:LX/0SWC;

    iget-boolean v0, v3, LX/00BX;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0SWC;->A0I:LX/0SWC;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CB;

    invoke-interface {v4, v0}, LX/0qqS;->EUT(LX/00CB;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0SWC;->A0K:LX/0SWC;

    invoke-virtual {v3}, LX/00BX;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SWC;->A0A:LX/0SWC;

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0JuG;->A00:LX/0JuD;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    sget-object v1, LX/0SWC;->A03:LX/0SWC;

    invoke-static {v0}, LX/00b4;->A00(Ljava/lang/String;)LX/00bE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_5
    const-string v0, "LEGACY"

    goto :goto_7

    :cond_6
    iget-object v0, v6, LX/01GY;->A0E:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v0

    goto/16 :goto_6

    :cond_7
    move-object v0, v1

    goto/16 :goto_5

    :cond_8
    iget-object v0, v6, LX/01GY;->A0E:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0aDe;->getCount()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    move-object v0, v1

    goto/16 :goto_4

    :cond_a
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05w7;

    if-eqz v0, :cond_b

    check-cast v1, LX/05w7;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/05w7;->A00:LX/01yJ;

    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/057I;->A06(Lcom/instagram/common/session/UserSession;LX/01yJ;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_b
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const-string v1, "all"

    goto/16 :goto_1

    :cond_d
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    iget v0, v0, LX/07Gi;->A00:I

    invoke-static {v0}, LX/05y3;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method
