.class public final LX/0ukE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA7;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0JIp;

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

    sget-object v0, LX/040D;->A0O:LX/040D;

    return-object v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "duplication_offset"

    iget v0, p0, LX/0ukE;->A00:F

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "text_color"

    iget v0, p0, LX/0ukE;->A02:I

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "background_color"

    iget v0, p0, LX/0ukE;->A01:I

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ukE;->A03:LX/0JIp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JIp;->A00:Ljava/lang/String;

    const-string v0, "text_emphasis_mode"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ukE;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "line_coordinates"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tWN;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "point_x"

    iget v0, v2, LX/0tWN;->A00:F

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "point_y"

    iget v0, v2, LX/0tWN;->A01:F

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_3
    invoke-static {v4, v5}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
