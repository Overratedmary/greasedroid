.class public final LX/0gAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0DQO;)V
    .locals 0

    iput-object p1, p0, LX/0gAd;->A00:LX/0DQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gAd;->A00:LX/0DQO;

    invoke-static {v2}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8c6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0DQO;->A0Y(LX/0DQO;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
