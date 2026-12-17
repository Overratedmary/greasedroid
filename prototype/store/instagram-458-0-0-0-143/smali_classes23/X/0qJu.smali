.class public final LX/0qJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iox;


# direct methods
.method public constructor <init>(LX/0iox;)V
    .locals 0

    iput-object p1, p0, LX/0qJu;->A00:LX/0iox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0qJu;->A00:LX/0iox;

    :try_start_0
    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget v0, v5, LX/0iox;->A01:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v2

    :try_start_1
    add-int/lit8 v1, v0, 0x1

    iget v0, v5, LX/0iox;->A00:I

    rem-int/2addr v1, v0

    iput v1, v5, LX/0iox;->A01:I

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v5, LX/0iox;->A04:LX/0kNG;

    iget-object v1, v0, LX/0kNG;->A00:LX/01zy;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const v0, 0x1fae0f0c

    invoke-virtual {v1, v0, v6, v4}, LX/06e3;->markerStart(IIZ)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_1
    new-instance v0, LX/10Es;

    invoke-direct {v0, v1}, LX/10Es;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, LX/02xy;

    invoke-direct {v8}, LX/02xy;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ttn;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0ttn;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v9, LX/10Et;

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v9}, LX/0ttn;->Def()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, ""

    invoke-interface {v9}, LX/0ttn;->DpY()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LX/0ttn;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jL0;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0jL0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0jL0;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v9}, LX/0ttn;->HhS()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/0ttn;->Eyr()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0iox;->A03:LX/0qwu;

    iget-object v0, v0, LX/0qwu;->A00:LX/03dq;

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/09MC;

    invoke-direct {v2, v7, v6}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0V6s;

    invoke-direct {v0, v3, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/019p;->A0O(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    new-instance v0, LX/0qjz;

    invoke-direct {v0, v5, v4}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0qjz;

    invoke-direct {v0, v5, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0O(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v3, LX/02df;

    invoke-direct {v3, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jL0;

    iget-object v0, v5, LX/0iox;->A02:LX/0hQw;

    iget-object v1, v0, LX/0hQw;->A00:LX/02kA;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x263

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4cd

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0jL0;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, v7, LX/0jL0;->A02:Ljava/lang/String;

    const-string v0, "ui_label"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0jL0;->A01:Ljava/lang/String;

    const/16 v0, 0x198

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x1fae21ef

    const-string v0, "exception"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    iget-object v0, v5, LX/0iox;->A04:LX/0kNG;

    iget-object v2, v0, LX/0kNG;->A00:LX/01zy;

    const/4 v1, 0x0

    const v0, 0x1fae0f0c

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, v5, LX/0iox;->A04:LX/0kNG;

    iget-object v2, v0, LX/0kNG;->A00:LX/01zy;

    const/4 v1, 0x0

    const v0, 0x1fae0f0c

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    throw v3
.end method
