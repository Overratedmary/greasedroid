.class public final LX/0aKA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0cvM;
    .locals 4

    new-instance v3, LX/0cvM;

    invoke-direct {v3}, LX/0cvM;-><init>()V

    const-string v2, ""

    iget-object v1, v3, LX/0cvM;->A01:LX/06ui;

    const-string v0, "legacy_dev_pub_key"

    invoke-virtual {v1, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shared_dev_pub_key"

    invoke-virtual {v1, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "want_auth_strategies"

    invoke-virtual {v1, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    return-object v3
.end method
