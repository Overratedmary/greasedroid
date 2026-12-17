.class public final LX/02Gh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02GG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)LX/0HfM;
    .locals 7

    const-string v1, "access_scope"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02GD;->valueOf(Ljava/lang/String;)LX/02GD;

    move-result-object v5

    :cond_0
    const-string v0, "access_domains"

    invoke-static {p0, v0}, LX/02Gh;->A02(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v0, LX/02GD;->A06:LX/02GD;

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0HfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HfM;->A00:LX/02GD;

    :goto_0
    iput-object v6, v1, LX/0HfM;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0HfM;->A02:Ljava/util/List;

    :goto_1
    iput-object v3, v1, LX/0HfM;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/02GD;->A04:LX/02GD;

    if-ne v5, v0, :cond_3

    const-string v0, "access_fbpermissions"

    invoke-static {p0, v0}, LX/02Gh;->A02(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v2, "access_fbpermissions_allow_single"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0HfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HfM;->A00:LX/02GD;

    iput-object v6, v1, LX/0HfM;->A01:Ljava/util/List;

    :goto_2
    iput-object v4, v1, LX/0HfM;->A02:Ljava/util/List;

    goto :goto_1

    :cond_3
    sget-object v0, LX/02GD;->A03:LX/02GD;

    if-ne v5, v0, :cond_5

    const-string v0, "app_set"

    invoke-static {p0, v0}, LX/02Gh;->A02(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ltz v2, :cond_4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Fd1;->valueOf(Ljava/lang/String;)LX/0Fd1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0HfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HfM;->A00:LX/02GD;

    iput-object v4, v1, LX/0HfM;->A01:Ljava/util/List;

    goto :goto_2

    :cond_5
    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0HfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HfM;->A00:LX/02GD;

    goto :goto_0
.end method

.method public static final A01(LX/0Gq1;Ljava/util/Map;)LX/0Gq1;
    .locals 4

    iget-object v3, p0, LX/0Gq1;->A00:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "route_name"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02GD;

    if-eqz v2, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0HfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HfM;->A00:LX/02GD;

    iput-object v0, v1, LX/0HfM;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0HfM;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0HfM;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/0Gq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Gq1;->A00:Landroid/content/Intent;

    iput-object v1, p0, LX/0Gq1;->A01:LX/0HfM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object p0
.end method

.method public static final A02(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_1
    return-object p1
.end method
