.class public final LX/0izp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0H6S;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0H6S;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0izp;->A01:LX/0H6S;

    iput-object p3, p0, LX/0izp;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0izp;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0izp;->A01:LX/0H6S;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0H6S;->A04:Z

    iget-object v4, v3, LX/0H6S;->A00:LX/0D1G;

    sget-object v1, LX/0Wl1;->A04:LX/0Wl1;

    iget-object v0, p0, LX/0izp;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZqV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0bb5;->A03(LX/0Wl1;LX/0D1G;Ljava/lang/String;)V

    iget-object v2, p0, LX/0izp;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0Zqe;->A00(Landroid/app/Activity;)V

    iget-object v1, v4, LX/0D1G;->A0S:LX/0bAr;

    const v0, 0x7f130146

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0bAr;->A03(LX/0D1G;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Yy2;->A01:Z

    iget-object v0, v3, LX/0Yy2;->A00:LX/0YMp;

    if-nez v0, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0YMp;->A00()V

    const/16 v7, 0x16

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x5

    invoke-static/range {v4 .. v9}, LX/0auj;->A02(LX/0D1G;LX/0983;IIJ)V

    return-void
.end method
