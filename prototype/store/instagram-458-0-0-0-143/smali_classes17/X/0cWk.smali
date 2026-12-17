.class public final LX/0cWk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khg;
.implements LX/0jsQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cWk;->$t:I

    iput-object p1, p0, LX/0cWk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cWk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNK(LX/0WEW;)V
    .locals 3

    iget v0, p0, LX/0cWk;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0WEW;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cWk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ngu;->AQr(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ErrorNoResultsProduced"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0cWk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    if-eqz v0, :cond_1

    sget-object v0, LX/0fit;->A00:LX/0fit;

    :goto_0
    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "Smart crop failed"

    new-instance v0, LX/0fis;

    invoke-direct {v0, v1, p1}, LX/0fis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cWk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A4i:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0cWk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b7u;

    iget-object v0, v0, LX/0b7u;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v1, "Smart crop detection failed"

    const-string v0, "SmartCropUtils"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FNL(LX/0kb2;LX/0jfP;LX/0VtR;)V
    .locals 11

    iget v0, p0, LX/0cWk;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1c8A;

    if-eqz v0, :cond_0

    check-cast p2, LX/1c8A;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/1c8A;->A02()Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v8, p0, LX/0cWk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Wtf;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    iget-wide v3, v8, LX/0Wtf;->A00:J

    invoke-virtual {v9}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->getPts()D

    move-result-wide v6

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v0

    double-to-long v0, v6

    add-long/2addr v3, v0

    invoke-virtual {v9}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->getX()F

    move-result v2

    invoke-virtual {v9}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->getW()F

    move-result v0

    new-instance v1, LX/0Xtx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0Xtx;->A02:J

    iput v2, v1, LX/0Xtx;->A00:F

    iput v0, v1, LX/0Xtx;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0cWk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0fit;->A00:LX/0fit;

    :goto_2
    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, LX/0fir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fir;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cWk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05iG;

    iget-object v1, v5, LX/05iG;->A4i:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0cWk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b7u;

    iget-object v0, v0, LX/0b7u;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    check-cast p2, LX/1c8A;

    invoke-virtual {p2}, LX/1c8A;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    const-string v3, "SmartCropUtils"

    if-eqz v4, :cond_6

    invoke-virtual {p2}, LX/1c8A;->A00()LX/1c7w;

    move-result-object v2

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1c7w;->A01()F

    move-result v0

    invoke-virtual {v2}, LX/1c7w;->A00()F

    move-result v1

    :goto_3
    invoke-virtual {v4, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->withNormalisedCoordinates(FF)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    move-result-object v6

    iget-object v7, p0, LX/0cWk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0b7u;

    iget-object v8, v5, LX/05iG;->A4i:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v7, LX/0b7u;->A06:LX/1aA8;

    const/16 v10, 0xa

    new-instance v5, LX/0Rtw;

    invoke-direct/range {v5 .. v10}, LX/0Rtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_3

    :cond_6
    const-string v0, "Smart crop detection returned no focal points"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge G4E(F)V
    .locals 0

    return-void
.end method
