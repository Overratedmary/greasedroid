.class public final LX/0Trk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WkO;


# static fields
.field public static final A00:LX/0Svk;

.field public static final A01:LX/0Trk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Trk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Trk;->A01:LX/0Trk;

    new-instance v0, LX/0Svk;

    invoke-direct {v0}, LX/0Svk;-><init>()V

    sput-object v0, LX/0Trk;->A00:LX/0Svk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/util/LinkedHashMap;
    .locals 5

    :try_start_0
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    sget-object v0, LX/0Trk;->A01:LX/0Trk;

    invoke-virtual {v1, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v0

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02cg;

    iget-object v0, v0, LX/02cg;->A00:LX/02bt;

    iget-object v0, v0, LX/02bt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v1}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LoginManager: could not enumerate installed accounts"

    const-string v0, "IG4Work"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/0JMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    sget-object v1, LX/0Trk;->A01:LX/0Trk;

    const/16 v0, 0x13

    new-instance v11, LX/0T7g;

    move-object v7, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p5

    invoke-direct {v11, v0, p0, v4, v3}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v5

    invoke-virtual {v5, p2}, LX/02vi;->A09(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    :try_start_1
    iget-object v0, p1, LX/0JMW;->A00:LX/02fj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02fj;->A80:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0Trk;->A00:LX/0Svk;

    new-instance v6, LX/0JNU;

    invoke-direct/range {v6 .. v11}, LX/0JNU;-><init>(Landroid/app/Activity;LX/02qj;LX/0Svk;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p1}, LX/0HOD;->A0E(LX/0JMW;)V

    return-void

    :cond_1
    if-eqz v5, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5}, LX/02vi;->A07()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "LoginManager: failed to roll back auth header"

    const-string v0, "IG4Work"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v2, v5

    :catch_2
    const-string v1, "server_exception"

    const-string v0, "login_exception"

    move-object/from16 v5, p4

    invoke-static {p3, v5, v1, v0}, LX/0Trk;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, LX/02vi;->A07()V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "LoginManager: failed to roll back auth header"

    const-string v0, "IG4Work"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/4 v1, 0x0

    const-string v0, "install_failed"

    invoke-static {p0, v0, v4, v3, v1}, LX/0Trk;->A02(Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-static {p2}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x18711bc1

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    :goto_0
    invoke-static {p4, p3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "unspecified"

    :cond_2
    const v2, 0x18711bc1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v2, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06e3;->A0X(I)V

    :try_start_0
    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0OX4;->A00(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LoginManager: failed to clear gated EBP token"

    const-string v0, "IG4Work"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0QYg;->A00:LX/0QYg;

    const-string v0, "bizapp_ig_sso"

    new-instance v3, LX/0Q6m;

    invoke-direct {v3, p1, v2, v0, p0}, LX/0Q6m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {v0, p3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v4, "login_work_account"

    move-object p0, p2

    invoke-virtual/range {v1 .. v6}, LX/0QYg;->A01(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
