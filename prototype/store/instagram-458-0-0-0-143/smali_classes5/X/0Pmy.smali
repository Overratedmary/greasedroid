.class public final LX/0Pmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09DP;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09DP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pmy;->A00:LX/09DP;

    iput-object p2, p0, LX/0Pmy;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pmy;->A00:LX/09DP;

    iget-object v0, v2, LX/09DP;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Pmy;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09DP;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/09DP;->A07(LX/09DP;Z)V

    :cond_0
    return-void
.end method
