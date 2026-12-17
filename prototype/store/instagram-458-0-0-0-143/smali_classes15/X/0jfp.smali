.class public final LX/0jfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aTW;

.field public final synthetic A02:LX/0YZp;

.field public final synthetic A03:LX/0ayj;

.field public final synthetic A04:LX/0D1G;

.field public final synthetic A05:LX/0983;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aTW;LX/0YZp;LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 0

    iput-object p10, p0, LX/0jfp;->A09:LX/02iz;

    iput-object p5, p0, LX/0jfp;->A04:LX/0D1G;

    iput-object p6, p0, LX/0jfp;->A05:LX/0983;

    iput-object p4, p0, LX/0jfp;->A03:LX/0ayj;

    iput-object p7, p0, LX/0jfp;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0jfp;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0jfp;->A01:LX/0aTW;

    iput-object p8, p0, LX/0jfp;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0jfp;->A02:LX/0YZp;

    iput-object p9, p0, LX/0jfp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0jfp;->A09:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v5, p0, LX/0jfp;->A04:LX/0D1G;

    iget-object v0, v5, LX/0D1G;->A0X:LX/0983;

    iget-object v6, p0, LX/0jfp;->A05:LX/0983;

    if-ne v0, v6, :cond_1

    iget-object v1, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, p0, LX/0jfp;->A03:LX/0ayj;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jfp;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jfp;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0jfp;->A01:LX/0aTW;

    iget-object v7, p0, LX/0jfp;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0jfp;->A02:LX/0YZp;

    iget-object v8, p0, LX/0jfp;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0aTW;->A04:Ljava/lang/String;

    new-instance v2, LX/0BSr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BSr;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0BSr;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jck;

    invoke-direct/range {v1 .. v8}, LX/0jck;-><init>(LX/0BSr;LX/0aTW;LX/0YZp;LX/0D1G;LX/0983;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "navigation_aborted"

    invoke-static {v5, v0}, LX/0auL;->A01(LX/0D1G;Ljava/lang/String;)V

    return-void
.end method
