.class public final LX/0asV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA7;


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0asV;->A06:Ljava/lang/String;

    iput-boolean v0, p0, LX/0asV;->A08:Z

    iput-object v1, p0, LX/0asV;->A05:Ljava/lang/String;

    iput-boolean v0, p0, LX/0asV;->A07:Z

    iput-object v1, p0, LX/0asV;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0asV;->A00:Ljava/lang/Float;

    iput-object v1, p0, LX/0asV;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0asV;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0asV;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Dos()LX/040D;
    .locals 1

    sget-object v0, LX/040D;->A0P:LX/040D;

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

    iget-object v1, p0, LX/0asV;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "text_format_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "is_emphasized"

    iget-boolean v0, p0, LX/0asV;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0asV;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xd30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "created_without_layout"

    iget-boolean v0, p0, LX/0asV;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0asV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "text_emphasis_mode"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0asV;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_3
    iget-object v1, p0, LX/0asV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "font_effect_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0asV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x98d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0asV;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "remote_font_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2, v3}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
