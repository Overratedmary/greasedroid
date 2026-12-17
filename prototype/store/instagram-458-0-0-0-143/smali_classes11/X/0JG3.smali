.class public final LX/0JG3;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02ka;

.field public final synthetic A02:LX/02qj;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02ka;LX/02qj;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0JG3;->A02:LX/02qj;

    iput-object p2, p0, LX/0JG3;->A01:LX/02ka;

    iput-object p1, p0, LX/0JG3;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0JG3;->A03:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0xd7

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0JG3;->A02:LX/02qj;

    invoke-static {v3}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v0

    iget-object v2, p0, LX/0JG3;->A01:LX/02ka;

    invoke-virtual {v0, v2}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v0}, LX/0g9N;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0JG3;->A00:Landroid/content/Context;

    sget-object v6, LX/0Rju;->A00:LX/0Rju;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/017J;

    invoke-direct {v7, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    const-wide/32 v8, 0x93a80

    new-instance v4, LX/05bp;

    invoke-direct/range {v4 .. v9}, LX/05bp;-><init>(Landroid/content/Context;LX/0WmO;LX/0VUU;J)V

    new-instance v1, LX/0RBH;

    invoke-direct {v1, v2, v4, v3}, LX/0RBH;-><init>(LX/02ka;LX/05bp;LX/02qj;)V

    iget-object v0, p0, LX/0JG3;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v0}, LX/05bp;->A01(LX/0tjo;LX/07Dc;Ljava/lang/String;)V

    return-void
.end method
