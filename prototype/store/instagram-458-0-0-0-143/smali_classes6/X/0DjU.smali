.class public final LX/0DjU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DjU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DjU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DjU;->A00:LX/0DjU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0DjV;
    .locals 3

    invoke-static {p0}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DjV;

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0N:LX/05mQ;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0DjV;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0DjV;)LX/0SbG;
    .locals 7

    invoke-interface {p0}, LX/0afo;->E0q()F

    move-result v6

    invoke-interface {p0}, LX/0afo;->E18()F

    move-result v5

    invoke-interface {p0}, LX/0afo;->E0A()F

    move-result v4

    invoke-interface {p0}, LX/0afo;->C7j()F

    move-result v3

    invoke-interface {p0}, LX/0afo;->DCo()F

    move-result v2

    invoke-interface {p0}, LX/0afo;->E1E()I

    move-result v0

    new-instance v1, LX/0SbG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0SbG;->A03:F

    iput v5, v1, LX/0SbG;->A04:F

    iput v4, v1, LX/0SbG;->A02:F

    iput v3, v1, LX/0SbG;->A00:F

    iput v2, v1, LX/0SbG;->A01:F

    iput v0, v1, LX/0SbG;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0p2b;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->AZ9()LX/0lMI;

    move-result-object v0

    invoke-virtual {v0}, LX/0lMI;->A00()LX/0e80;

    move-result-object v3

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0f7P;->A01(LX/06s2;LX/0ubf;Z)V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0p2b;->A02:LX/0OtI;

    if-eqz p0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "pk"

    iget-object v2, p0, LX/0OtI;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v2, 0x22

    const/16 v1, 0x8

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Ru9;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OtI;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "profile_pic_url"

    iget-object v0, p0, LX/0OtI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "attribution"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/0p2b;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->Bxz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->EVu()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A04(LX/0DjV;)LX/0p2b;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0beF;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/0beF;

    iget-object v0, p1, LX/0beF;->A00:LX/0R27;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x21e1452f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/0ubf;->A00()LX/0e92;

    move-result-object v2

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xa075946

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A05:Ljava/lang/String;

    const v0, 0x63f6a1e9

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A06:Ljava/lang/String;

    const v0, -0x5c62303a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A07:Ljava/lang/String;

    const v0, 0x3e6fb5d1

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A08:Ljava/lang/String;

    const v0, -0xc83e80a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A09:Ljava/lang/String;

    const v0, -0x4d69879d

    invoke-interface {v8, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A04:Ljava/lang/Long;

    const v0, -0x8fc6d

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A01:Ljava/lang/Boolean;

    const v0, 0x7385b5e

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A02:Ljava/lang/Boolean;

    const v0, -0x7e184b1

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A0A:Ljava/lang/String;

    const v0, 0x68b1db1

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A0B:Ljava/lang/String;

    const v0, 0x36452d

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A0C:Ljava/lang/String;

    const v0, -0x7e157e2f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A0D:Ljava/lang/String;

    const v0, -0x7b594d37

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0lMI;->A00()LX/0e80;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x12786f81

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0OtI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0OtI;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0OtI;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0OtI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    sget-object v1, LX/0p2b;->A05:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    new-instance v0, LX/0p2b;

    invoke-direct {v0, v4, v6, v1}, LX/0p2b;-><init>(LX/0ubf;LX/0OtI;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)V

    return-object v0

    :cond_3
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0MNa;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v8, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0MNg;

    invoke-direct {v2, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0bkg;

    if-eqz v0, :cond_8

    check-cast p1, LX/0bkg;

    iget-object v0, p1, LX/0bkg;->A01:LX/0do2;

    invoke-virtual {p0, v0}, LX/0DjU;->A04(LX/0DjV;)LX/0p2b;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p1, LX/07R4;

    if-eqz v0, :cond_a

    check-cast p1, LX/07R4;

    iget-object v0, p1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0ubf;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Pb6;->A00(LX/0ubf;)LX/0p2b;

    move-result-object v7

    :cond_9
    return-object v7

    :cond_a
    instance-of v0, p1, LX/0do2;

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(LX/0DjV;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0beF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0beF;

    iget-object v0, p1, LX/0beF;->A00:LX/0R27;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0bkg;

    if-eqz v0, :cond_1

    check-cast p1, LX/0bkg;

    iget-object v0, p1, LX/0bkg;->A01:LX/0do2;

    invoke-virtual {p0, v0}, LX/0DjU;->A05(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/07R4;

    if-eqz v0, :cond_2

    check-cast p1, LX/07R4;

    iget-object v0, p1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0do2;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A06(LX/0p2b;)Z
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0p2b;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p1}, LX/0p2b;->A01()J

    move-result-wide v4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    iget-object v0, p1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
