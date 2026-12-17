.class public final LX/0jfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aTW;

.field public final synthetic A02:LX/0ayj;

.field public final synthetic A03:LX/0D1G;

.field public final synthetic A04:LX/0983;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aTW;LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 0

    iput-object p9, p0, LX/0jfm;->A08:LX/02iz;

    iput-object p4, p0, LX/0jfm;->A03:LX/0D1G;

    iput-object p5, p0, LX/0jfm;->A04:LX/0983;

    iput-object p3, p0, LX/0jfm;->A02:LX/0ayj;

    iput-object p6, p0, LX/0jfm;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0jfm;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0jfm;->A01:LX/0aTW;

    iput-object p7, p0, LX/0jfm;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0jfm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0jfm;->A08:LX/02iz;

    iget-object v5, p0, LX/0jfm;->A03:LX/0D1G;

    iget-object v6, p0, LX/0jfm;->A04:LX/0983;

    iget-object v4, p0, LX/0jfm;->A02:LX/0ayj;

    iget-object v7, p0, LX/0jfm;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0jfm;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0jfm;->A01:LX/0aTW;

    iget-object v8, p0, LX/0jfm;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0jfm;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0hKZ;->A0M:LX/0hKZ;

    invoke-static {v0}, LX/0bbY;->A01(LX/0hKZ;)LX/0YZp;

    move-result-object v3

    new-instance v0, LX/0jfp;

    invoke-direct/range {v0 .. v10}, LX/0jfp;-><init>(Landroid/content/Context;LX/0aTW;LX/0YZp;LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
