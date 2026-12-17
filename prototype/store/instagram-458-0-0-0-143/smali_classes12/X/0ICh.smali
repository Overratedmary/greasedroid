.class public final LX/0ICh;
.super LX/0mZk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "BOTTOMSHEET_FEED_THREADS_CONFIRMATION"

    const/16 v1, 0x12

    sget-object v0, LX/08dt;->A0K:LX/08dt;

    invoke-direct {p0, v0, v2, v1}, LX/0mZk;-><init>(LX/08dt;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/0L21;
    .locals 1

    new-instance v0, LX/0IE6;

    invoke-direct {v0}, LX/0IE6;-><init>()V

    return-object v0
.end method
