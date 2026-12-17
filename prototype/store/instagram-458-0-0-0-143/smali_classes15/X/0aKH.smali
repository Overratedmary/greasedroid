.class public final LX/0aKH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0dAc;
    .locals 3

    new-instance v2, LX/0dAc;

    invoke-direct {v2}, LX/0dAc;-><init>()V

    iget-object v1, v2, LX/0dAc;->A02:LX/06ui;

    const-string v0, "is_ads_billing_sharing"

    invoke-virtual {v1, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "is_virtual_card_tokenization"

    invoke-virtual {v1, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    return-object v2
.end method
