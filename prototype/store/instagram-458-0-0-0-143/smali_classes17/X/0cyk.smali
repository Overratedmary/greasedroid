.class public final LX/0cyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfT;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aJ7;

.field public final synthetic A02:LX/0XHK;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aJ7;LX/0XHK;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0cyk;->A01:LX/0aJ7;

    iput-object p2, p0, LX/0cyk;->A02:LX/0XHK;

    iput-object p3, p0, LX/0cyk;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0cyk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FBY(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cyk;->A02:LX/0XHK;

    iget-object v3, v0, LX/0XHK;->A02:LX/0ad5;

    iget-object v1, p0, LX/0cyk;->A03:Ljava/lang/String;

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v0, LX/0shf;

    invoke-direct {v0, v1, v3, v2}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0ad5;->A00(LX/0ad5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0cyk;->A01:LX/0aJ7;

    iget-object v1, v0, LX/0aJ7;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v0, v0, LX/0aJ7;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/lang/Exception;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic FWQ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Exception;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cyk;->A02:LX/0XHK;

    iget-object v2, v0, LX/0XHK;->A02:LX/0ad5;

    iget-object v1, p0, LX/0cyk;->A03:Ljava/lang/String;

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0T8p;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1, v0}, LX/0ad5;->A00(LX/0ad5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0cyk;->A01:LX/0aJ7;

    iget-object v1, v0, LX/0aJ7;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v0, v0, LX/0aJ7;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/lang/Exception;Ljava/lang/String;Z)V

    return-void
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 10

    iget-object v1, p0, LX/0cyk;->A01:LX/0aJ7;

    iget-object v0, v1, LX/0aJ7;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    iget-object v8, v1, LX/0aJ7;->A03:Ljava/lang/String;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0beA;

    sget-object v3, LX/0VzU;->A06:LX/0VzU;

    const/16 v9, 0x7fc

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/0beA;->A01(LX/0VzU;LX/0Y7M;LX/0beA;LX/0UrH;LX/0UrH;Ljava/lang/String;I)LX/0beA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cyk;->A02:LX/0XHK;

    iget-object v3, v0, LX/0XHK;->A02:LX/0ad5;

    iget-object v1, p0, LX/0cyk;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0cyk;->A00:J

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0e3x;

    invoke-direct/range {v2 .. v7}, LX/0e3x;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3, v4, v2}, LX/0ad5;->A00(LX/0ad5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0cyk;->A01:LX/0aJ7;

    iget-object v6, v0, LX/0aJ7;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v4, v0, LX/0aJ7;->A02:LX/0Xve;

    iget-object v3, v0, LX/0aJ7;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0aJ7;->A01:LX/0UrH;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0Xvd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Xvd;->A02:LX/0Xve;

    iput-object v3, v9, LX/0Xvd;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/0Xvd;->A01:LX/0UrH;

    iput-wide v0, v9, LX/0Xvd;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A08:LX/0JUH;

    iget-object v0, v7, LX/0JUH;->A01:LX/013g;

    invoke-virtual {v0, v4, v9}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-boolean v0, v0, LX/0beA;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v0

    iget-object v8, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/0ac3;->A02()I

    move-result v0

    int-to-long v2, v0

    iget v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00:I

    const-wide/16 v0, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Xve;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Xve;->A03:Ljava/lang/String;

    iput-wide v0, v5, LX/0Xve;->A02:J

    iput-wide v2, v5, LX/0Xve;->A01:J

    iput v4, v5, LX/0Xve;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/0Xvd;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0Xvd;->A01:LX/0UrH;

    iget-wide v2, v9, LX/0Xvd;->A00:J

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Xvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xvd;->A02:LX/0Xve;

    iput-object v4, v1, LX/0Xvd;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Xvd;->A01:LX/0UrH;

    iput-wide v2, v1, LX/0Xvd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0JUH;->A01:LX/013g;

    invoke-virtual {v0, v5, v1}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0beA;

    sget-object v1, LX/0VzU;->A07:LX/0VzU;

    const/16 v0, 0x7fd

    invoke-static {v1, v2, v0}, LX/0beA;->A02(LX/0VzU;LX/0beA;I)LX/0beA;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
