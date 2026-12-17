.class public abstract LX/0PfL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07D7;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x1

    const/4 v8, 0x2

    const-string/jumbo v0, "u"

    const-string v2, ".*[?&](fbclid=[^&#]+).*"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const-string/jumbo v0, "url"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [[Ljava/lang/String;

    move-result-object v6

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v5

    const/4 v4, 0x0

    :goto_0
    aget-object v3, v6, v4

    array-length v0, v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    array-length v0, v3

    if-ge v1, v0, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v11, v10, v7, v9}, LX/07D5;->A00(Ljava/util/List;Ljava/util/List;ZZ)LX/07D7;

    move-result-object v0

    sput-object v0, LX/0PfL;->A00:LX/07D7;

    return-void
.end method
