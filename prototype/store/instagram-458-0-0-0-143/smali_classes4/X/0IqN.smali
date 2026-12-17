.class public abstract LX/0IqN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09Dl;)LX/0Tjc;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Tjc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Tjc;->A00:LX/09Dl;

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A01(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
