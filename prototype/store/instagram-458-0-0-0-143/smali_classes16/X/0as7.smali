.class public final LX/0as7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA7;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0JIp;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dos()LX/040D;
    .locals 1

    sget-object v0, LX/040D;->A0D:LX/040D;

    return-object v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "text_color"

    iget v0, p0, LX/0as7;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "background_color"

    iget v0, p0, LX/0as7;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0as7;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "first_layer_backgrounds"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHO;

    invoke-static {v2, v0}, LX/0Uwc;->A00(LX/06s2;LX/0YHO;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_1
    iget-object v1, p0, LX/0as7;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "second_layer_backgrounds"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHO;

    invoke-static {v2, v0}, LX/0Uwc;->A00(LX/06s2;LX/0YHO;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_3
    iget-object v0, p0, LX/0as7;->A02:LX/0JIp;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0BUB;->A12(LX/06s2;LX/0JIp;)V

    :cond_4
    invoke-static {v2, v3}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
