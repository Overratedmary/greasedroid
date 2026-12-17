.class public final LX/0VOw;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0YFC;

.field public final synthetic A01:LX/0ap5;


# direct methods
.method public constructor <init>(LX/0YFC;LX/0ap5;)V
    .locals 3

    iput-object p2, p0, LX/0VOw;->A01:LX/0ap5;

    iput-object p1, p0, LX/0VOw;->A00:LX/0YFC;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x99

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0VOw;->A01:LX/0ap5;

    iget-object v0, v0, LX/0ap5;->A03:LX/0X8z;

    iget-object v4, p0, LX/0VOw;->A00:LX/0YFC;

    :try_start_0
    iget-object v0, v0, LX/0X8z;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "operations"

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Uve;->A00(LX/06s2;LX/0YFC;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-boolean v0, LX/03pa;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
