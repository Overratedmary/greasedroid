.class public abstract LX/0AQ0;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Gk0;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .locals 11

    sget-object v0, LX/02GI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Gh;

    const/4 v3, 0x0

    invoke-static {p1, v5, p3}, LX/02Gt;->A00(Landroid/content/Context;LX/02GG;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/02Gh;->A00(Landroid/content/Intent;)LX/0HfM;

    move-result-object v0

    new-instance v3, LX/0Gq1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Gq1;->A00:Landroid/content/Intent;

    iput-object v0, v3, LX/0Gq1;->A01:LX/0HfM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    if-eqz v3, :cond_10

    if-eqz p4, :cond_2

    invoke-static {v3, p4}, LX/02Gh;->A01(LX/0Gq1;Ljava/util/Map;)LX/0Gq1;

    move-result-object v3

    :cond_2
    iget-object v0, v3, LX/0Gq1;->A01:LX/0HfM;

    invoke-virtual {v0, p1, p2}, LX/0HfM;->A00(Landroid/content/Context;LX/0Gk0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/02Gh;->A00:LX/02GG;

    invoke-static {p1, v0, p3}, LX/02Gt;->A00(Landroid/content/Context;LX/02GG;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_d

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_10

    if-eqz p4, :cond_3

    invoke-static {v1, p4}, LX/02Gh;->A01(LX/0Gq1;Ljava/util/Map;)LX/0Gq1;

    move-result-object v1

    :cond_3
    iget-object v0, v1, LX/0Gq1;->A01:LX/0HfM;

    invoke-virtual {v0, p1, p2}, LX/0HfM;->A00(Landroid/content/Context;LX/0Gk0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v1, LX/0Gq1;->A00:Landroid/content/Intent;

    instance-of v0, p2, LX/01ZG;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LX/01ZG;

    iget-object v9, v0, LX/01ZG;->A00:Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_4
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-object v8, LX/0Jet;->A00:[Ljava/lang/String;

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_c

    aget-object v0, v8, v1

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    invoke-virtual {v1}, LX/02HE;->A01()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, p1, v9}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    :try_start_2
    invoke-static {p1, v9, v5}, LX/07wt;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;)LX/02mG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/02mG;->A01:Ljava/lang/String;

    :goto_4
    const-string v0, "FACEBOOK_SIGNED_URI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v7, :cond_8

    aget-object v1, v8, v5

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    if-ge v6, v7, :cond_b

    aget-object v1, v8, v6

    :cond_9
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    :cond_c
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, LX/02Gh;->A00(Landroid/content/Intent;)LX/0HfM;

    move-result-object v0

    new-instance v1, LX/0Gq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gq1;->A00:Landroid/content/Intent;

    iput-object v0, v1, LX/0Gq1;->A01:LX/0HfM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_e
    const-string v0, "component_helper_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_f
    move-object v5, v4

    :cond_10
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v3, "UriResolver"

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    :cond_12
    return-object v5

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ERROR! resolve the empty class from uri %s by Plugin %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method
