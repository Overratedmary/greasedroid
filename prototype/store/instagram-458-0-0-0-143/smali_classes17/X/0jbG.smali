.class public final LX/0jbG;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:Landroid/content/res/Resources;

.field public final synthetic A03:LX/0HiU;

.field public final synthetic A04:LX/0bNJ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0HiU;LX/0bNJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V
    .locals 1

    iput-object p3, p0, LX/0jbG;->A04:LX/0bNJ;

    iput-object p4, p0, LX/0jbG;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0jbG;->A00:D

    iput-wide p8, p0, LX/0jbG;->A01:D

    iput-object p1, p0, LX/0jbG;->A02:Landroid/content/res/Resources;

    iput-object p2, p0, LX/0jbG;->A03:LX/0HiU;

    iput-object p5, p0, LX/0jbG;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, Ljava/io/File;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v4, p0, LX/0jbG;->A04:LX/0bNJ;

    iput-object p2, v4, LX/0bNJ;->A01:Ljava/io/File;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0jbG;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0jbG;->A00:D

    iget-wide v9, p0, LX/0jbG;->A01:D

    iget-object v2, p0, LX/0jbG;->A02:Landroid/content/res/Resources;

    iget-object v3, p0, LX/0jbG;->A03:LX/0HiU;

    new-instance v1, LX/0isp;

    invoke-direct/range {v1 .. v10}, LX/0isp;-><init>(Landroid/content/res/Resources;LX/0HiU;LX/0bNJ;Ljava/lang/String;Ljava/lang/String;DD)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0bNJ;->A00(LX/0bNJ;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Wrong video file path"

    const-string v0, "BoomerangVideoCreator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0jbG;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dnx;->A00:LX/0dnx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
