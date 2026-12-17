.class public final LX/0qSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X4w;

.field public final synthetic A01:LX/0983;


# direct methods
.method public constructor <init>(LX/0X4w;LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0qSi;->A00:LX/0X4w;

    iput-object p2, p0, LX/0qSi;->A01:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qSi;->A01:LX/0983;

    iget-object v3, v4, LX/0983;->A0H:LX/0mXv;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0nYu;

    invoke-direct {v1, v4, v0}, LX/0nYu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0mXv;->A04:LX/0mKW;

    iput-object v1, v0, LX/0mKW;->A01:LX/0tig;

    const/4 v2, 0x0

    new-instance v1, LX/0BTc;

    invoke-direct {v1, v3, v2}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v3, v4, LX/0983;->A0H:LX/0mXv;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0BTc;

    invoke-direct {v2, v3, v0}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    iget-object v3, v4, LX/0983;->A0H:LX/0mXv;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0BTc;

    invoke-direct {v2, v3, v0}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void
.end method
