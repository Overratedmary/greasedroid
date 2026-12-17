.class public final LX/06Au;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06Au;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Au;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Au;->A00:LX/06Au;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/04Zy;)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/04Zy;->AzY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/04Zy;->Cu8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "position"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0t(D)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    invoke-interface {p1}, LX/04Zy;->DZY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/04Zy;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    move-object v1, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v5, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x7ad0b3e8

    if-eq v5, v0, :cond_3

    const v0, 0x585ceb7

    if-eq v5, v0, :cond_2

    const v0, 0x6942258

    if-eq v5, v0, :cond_4

    const v0, 0x2c929929

    if-ne v5, v0, :cond_5

    const-string/jumbo v0, "position"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v5, v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v7

    goto :goto_2

    :cond_2
    const-string v0, "ad_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "subtitle"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "title"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_6
    new-instance v0, LX/06Hy;

    invoke-direct {v0, v4, v2, v1, v3}, LX/06Hy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
