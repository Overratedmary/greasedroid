.class public final LX/0iem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H6S;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0H6S;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0iem;->A00:LX/0H6S;

    iput-object p2, p0, LX/0iem;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0iem;->A00:LX/0H6S;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0H6S;->A04:Z

    iget-object v3, v4, LX/0H6S;->A00:LX/0D1G;

    sget-object v2, LX/0Wl1;->A04:LX/0Wl1;

    iget-object v1, p0, LX/0iem;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0bb5;->A04(LX/0Wl1;LX/0D1G;Ljava/util/Set;)V

    invoke-static {v3, v1}, LX/0bB4;->A03(LX/0D1G;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0bb5;->A01(LX/0Wl1;LX/0D1G;)V

    iget-object v0, v4, LX/0H6S;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0Yy2;->A04()V

    return-void
.end method
