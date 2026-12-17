.class public abstract LX/0sZb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediaevent/sheet/EventLikerFace;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    iput-object p1, v1, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
