.class public abstract LX/04Sw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03Yo;)LX/06oj;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v6, p1, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v7, p1, LX/03Yo;->A1N:Ljava/lang/String;

    iget-wide v0, p1, LX/03Yo;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, LX/03Yo;->A1D:Ljava/lang/Long;

    iget-object v5, p1, LX/03Yo;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v0}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    move-result-object v2

    new-instance v1, LX/0I56;

    invoke-direct/range {v1 .. v8}, LX/0I56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1, v8}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    return-object v2
.end method
