.class public final LX/0iWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZJ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0iWl;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0iWl;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0iWl;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0iWl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0iWl;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0iWl;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bt7()LX/02tg;
    .locals 1

    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    return-object v0
.end method

.method public final DJI()LX/02tg;
    .locals 1

    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    return-object v0
.end method

.method public final Fsk(LX/0NNo;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0iWl;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0iWl;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0iWl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0iWl;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0iWl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0iWl;->A01:Landroid/content/Context;

    new-instance v0, LX/0njv;

    invoke-direct/range {v0 .. v6}, LX/0njv;-><init>(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
