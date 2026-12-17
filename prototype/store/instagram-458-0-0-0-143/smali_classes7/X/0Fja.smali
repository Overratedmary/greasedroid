.class public final LX/0Fja;
.super LX/0Od9;
.source ""


# instance fields
.field public final A00:LX/11ye;

.field public final A01:LX/05K8;


# direct methods
.method public constructor <init>(LX/11ye;LX/05K8;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "ITEM_ID_KEY.QUICK_PROMOTION"

    const/4 v0, 0x0

    invoke-static {v1, p3, v0}, LX/0Fj6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Od9;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0Fja;->A01:LX/05K8;

    iput-object p1, p0, LX/0Fja;->A00:LX/11ye;

    return-void
.end method
