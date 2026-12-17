.class public final LX/0H8P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PDU;

.field public A01:LX/0GLg;

.field public A02:LX/0GF5;

.field public A03:LX/0P9c;

.field public A04:LX/0PCU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0H8P;LX/0EQY;Z)LX/0Ez9;
    .locals 7

    iget-object v6, p1, LX/0EQY;->A01:Ljava/lang/String;

    move-object v1, v6

    if-nez v6, :cond_0

    iget-object v6, p1, LX/0EQY;->A02:Ljava/lang/String;

    :cond_0
    iget-object v5, p1, LX/0EQY;->A02:Ljava/lang/String;

    iget v0, p1, LX/0EQY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const-string v0, "ACTION_REPORT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    new-instance v2, LX/0TRX;

    invoke-direct {v2, p1, p0, v0, p2}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ez9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ez9;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Ez9;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Ez9;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0Ez9;->A04:Z

    iput-boolean v0, v1, LX/0Ez9;->A05:Z

    iput-object v2, v1, LX/0Ez9;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0H8P;)Ljava/util/List;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0H8P;->A03:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v5

    :cond_1
    const-string v1, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    const-class v0, Landroid/os/Bundle;

    invoke-static {v2, v0, v1}, LX/00Lv;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v3, v3, LX/0H8P;->A01:LX/0GLg;

    const/4 v2, 0x0

    new-instance v8, LX/0HH6;

    invoke-direct {v8, v2}, LX/0HH6;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, LX/0GLg;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/0GLg;->A03:LX/0PCU;

    iget-object v9, v3, LX/0GLg;->A02:LX/0P9c;

    iget-object v1, v3, LX/0GLg;->A04:LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1i;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0F1i;->A03:LX/0E4z;

    :cond_3
    sget-object v1, LX/0BIU;->A00:LX/0BIU;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "ACTION_OPEN_LINK_HISTORY"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v12

    :goto_0
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/0BXi;->A00(Landroid/content/Context;LX/0HH6;LX/0P9c;LX/0PCU;Ljava/util/ArrayList;Ljava/util/HashSet;Z)V

    iget-object v0, v8, LX/0HH6;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v6, v3, LX/0GLg;->A01:LX/0GoH;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HH6;

    iget-object v3, v15, LX/0HH6;->A05:Ljava/lang/String;

    iget-object v2, v15, LX/0HH6;->A02:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget v0, v15, LX/0HH6;->A00:I

    const/4 v12, 0x1

    new-instance v11, LX/0qiG;

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v16, v6

    move-object/from16 p0, v7

    invoke-direct/range {v11 .. v17}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EQY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EQY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0EQY;->A02:Ljava/lang/String;

    iput v0, v1, LX/0EQY;->A00:I

    iput-object v11, v1, LX/0EQY;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    goto :goto_0
.end method
