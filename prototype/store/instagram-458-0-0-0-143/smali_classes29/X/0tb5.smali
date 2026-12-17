.class public final LX/0tb5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0uck;
    .locals 3

    new-instance v2, LX/0uck;

    invoke-direct {v2}, LX/0uck;-><init>()V

    iget-object v1, v2, LX/0uck;->A00:LX/06ui;

    const-string v0, "fetch_onboarding_config"

    invoke-virtual {v1, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    return-object v2
.end method
