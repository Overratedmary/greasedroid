.class public abstract LX/0Nk9;
.super LX/0b6Y;
.source ""


# instance fields
.field public final A00:LX/0Euq;


# direct methods
.method public constructor <init>(LX/0Euq;Ljava/lang/String;)V
    .locals 2

    const-string v1, "ITEM_ID_KEY.SEARCH_ITEM"

    invoke-virtual {p1}, LX/0Euq;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0Fj6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Od9;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Nk9;->A00:LX/0Euq;

    return-void
.end method
