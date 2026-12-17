.class public final LX/1Let;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Let;->$t:I

    iput-object p1, p0, LX/1Let;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Let;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    check-cast p1, LX/0ddc;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/1Let;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KKB;

    iget-object v9, v5, LX/0KKB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0ddc;

    iget-wide v3, v0, LX/0ddc;->A00:J

    iget-wide v1, p1, LX/0ddc;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0KKB;->A00:LX/0vAK;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0vAK;->A01:LX/05Eu;

    iget-object v3, v0, LX/05Eu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0vAK;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0ArF;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0vAK;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133b79

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_2

    :cond_2
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/1Let;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KKB;

    iget-object v10, v5, LX/0KKB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0ddc;

    iget-wide v2, v0, LX/0ddc;->A00:J

    iget-wide v0, p1, LX/0ddc;->A00:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast p1, Landroid/webkit/WebView;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Let;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ydu;

    iget-object v1, v2, LX/0ydu;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ydu;->A00:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, v2, LX/0ydu;->A00:Landroid/webkit/WebView;

    iget-object v0, v2, LX/0ydu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v3, v2, LX/0ydu;->A07:Z

    :cond_5
    const-string v0, "ThreadsYoutubeBridge"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    check-cast p1, Landroid/webkit/WebView;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Let;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ydu;

    new-instance v4, LX/0VfA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0VfA;->A02:LX/0ydu;

    iput-object p1, v4, LX/0VfA;->A01:Landroid/webkit/WebView;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0VfA;->A00:Landroid/os/Handler;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0ydu;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ydu;->A00:Landroid/webkit/WebView;

    if-nez v0, :cond_7

    iput-object p1, v2, LX/0ydu;->A00:Landroid/webkit/WebView;

    iget-object v0, v2, LX/0ydu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v5, v2, LX/0ydu;->A07:Z

    :cond_7
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    const/high16 v1, -0x1000000

    const v0, -0x116a648b

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v2, LX/0ydu;->A04:LX/0pUR;

    iget-object v1, v0, LX/0pUR;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v2, 0x2

    if-ne v1, v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    const/4 v1, 0x0

    const v0, 0x6896a3c3

    invoke-static {v1, p1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const-string v0, "ThreadsYoutubeBridge"

    invoke-virtual {p1, v4, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0KKB;->A00:LX/0vAK;

    if-eqz v9, :cond_a

    sget-object v7, LX/0gc9;->A00:LX/0gc9;

    iget-object v0, v9, LX/0vAK;->A01:LX/05Eu;

    iget-object v4, v0, LX/05Eu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0vAK;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2, v3, v0}, LX/0gc9;->A03(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v9, LX/0vAK;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133b78

    invoke-static {v1, v2, v0, v8}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0KKB;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
