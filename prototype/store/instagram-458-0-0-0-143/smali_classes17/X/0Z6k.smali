.class public abstract LX/0Z6k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UrR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8210b400051da9L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107490007276eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    :goto_0
    new-instance v4, LX/0XHK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0XHK;->A01:Landroid/content/Context;

    iput-object p1, v4, LX/0XHK;->A03:Lcom/instagram/common/session/UserSession;

    iput v3, v4, LX/0XHK;->A00:I

    iput-object p3, v4, LX/0XHK;->A04:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0XHK;->A05:Z

    new-instance v1, LX/0TVw;

    invoke-direct {v1, p1, v2}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ad5;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ad5;

    iput-object v0, v4, LX/0XHK;->A02:LX/0ad5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A03:Landroid/content/Context;

    iput-object p1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0XHK;

    iput-object p2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0UrR;

    iput-object p5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0C:Ljava/lang/String;

    iput-object p3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0B:Ljava/lang/Integer;

    iput p6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00:I

    iput-boolean p7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0M:Z

    iput-boolean p8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0L:Z

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107490008276fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x0

    sget-object v1, LX/0VzU;->A05:LX/0VzU;

    new-instance v0, LX/0beA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0beA;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/0beA;->A00:LX/0VzU;

    iput-object v4, v0, LX/0beA;->A03:LX/0UrH;

    iput-object v4, v0, LX/0beA;->A04:LX/0UrH;

    iput-boolean v2, v0, LX/0beA;->A08:Z

    iput-boolean v2, v0, LX/0beA;->A09:Z

    iput-object v4, v0, LX/0beA;->A01:LX/0Y7M;

    iput-object v4, v0, LX/0beA;->A02:LX/0Y0j;

    iput-object v4, v0, LX/0beA;->A06:Ljava/lang/Long;

    iput-object v4, v0, LX/0beA;->A05:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0beA;->A0A:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0H:LX/021X;

    if-eqz v5, :cond_1

    new-instance v1, LX/0Cpt;

    invoke-direct {v1, p0, v2}, LX/0Cpt;-><init>(Landroid/content/Context;Z)V

    :goto_1
    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A04:LX/0PxH;

    const/4 v0, 0x4

    new-instance v1, LX/0TH1;

    invoke-direct {v1, v0}, LX/0TH1;-><init>(I)V

    new-instance v0, LX/0DNi;

    invoke-direct {v0, p0, v4, v1, v2}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    new-instance v1, LX/0Zsb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zsb;->A00:LX/0QBk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A06:LX/0Zsb;

    const v0, 0x2c020

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUH;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A08:LX/0JUH;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x65

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0E:LX/0VUU;

    iget-object v4, p2, LX/0UrR;->A00:LX/05oB;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    invoke-virtual {v4, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/0DHy;->A00:LX/0DIQ;

    new-instance v1, LX/0Ded;

    invoke-direct {v1, v0, v2}, LX/0Ded;-><init>(LX/0DIQ;Z)V

    goto :goto_1

    :cond_2
    if-gtz v3, :cond_0

    const/16 v3, 0x438

    goto/16 :goto_0
.end method
