.class public final LX/0ekC;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0qzA;

.field public final A02:LX/0AJ6;

.field public final A03:LX/08IQ;

.field public final A04:LX/08PV;

.field public final A05:LX/070N;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0qzA;LX/0AJ6;LX/08IQ;LX/08PV;LX/070N;Ljava/util/HashMap;Z)V
    .locals 0

    invoke-static {p3, p2, p7, p4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0ekC;->A05:LX/070N;

    iput-object p1, p0, LX/0ekC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ekC;->A02:LX/0AJ6;

    iput-object p2, p0, LX/0ekC;->A01:LX/0qzA;

    iput-object p7, p0, LX/0ekC;->A06:Ljava/util/HashMap;

    iput-object p4, p0, LX/0ekC;->A03:LX/08IQ;

    iput-boolean p8, p0, LX/0ekC;->A07:Z

    iput-object p5, p0, LX/0ekC;->A04:LX/08PV;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    iget-object v1, p0, LX/0ekC;->A01:LX/0qzA;

    instance-of v0, v1, LX/0onJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ekC;->A02:LX/0AJ6;

    iget-object v6, p0, LX/0ekC;->A05:LX/070N;

    iget-object v5, p0, LX/0ekC;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0onJ;

    iget-object v4, v1, LX/0onJ;->A00:LX/0Pgl;

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0AJ6;->A01:LX/07MX;

    new-instance v7, LX/0onU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0onU;->A01:LX/070N;

    iput-object v5, v7, LX/0onU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0onL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0onL;->A02:LX/070N;

    iput-object v5, v2, LX/0onL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0onL;->A01:LX/07MX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0onO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0onP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0onN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0onN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0onN;->A09:LX/070N;

    iput-object v8, v3, LX/0onN;->A08:LX/07MX;

    iput-object v7, v3, LX/0onN;->A07:LX/0rnw;

    iput-object v2, v3, LX/0onN;->A01:LX/0ryk;

    iput-object v1, v3, LX/0onN;->A02:LX/0rnY;

    iput-object v0, v3, LX/0onN;->A03:LX/0rnZ;

    new-instance v8, LX/0ks1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0onN;->A04:LX/0ks1;

    new-instance v11, LX/0onS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0onS;->A00:LX/070N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0onN;->A05:LX/0onS;

    new-instance v2, LX/0AJ9;

    invoke-direct {v2, v5}, LX/0AJ9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x512

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    new-instance v1, LX/0onT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0onT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0onT;->A01:LX/0AJ9;

    iput-object v6, v1, LX/0onT;->A02:LX/070N;

    iput-object v0, v1, LX/0onT;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0onN;->A06:LX/0onT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0ekC;->A03:LX/08IQ;

    const/4 v9, 0x7

    new-instance v0, LX/0STI;

    invoke-direct {v0, v7, v9}, LX/0STI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0onN;->HMk(LX/01yd;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v7, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0onN;->HMm(Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0xa

    new-instance v0, LX/0CVE;

    invoke-direct {v0, v7, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0onN;->A0H:LX/1aXn;

    const/16 v10, 0x28

    new-instance v0, LX/0S64;

    invoke-direct {v0, v7, v10}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0onN;->HMn(LX/1aXn;)V

    const/16 v1, 0x29

    new-instance v0, LX/0S43;

    invoke-direct {v0, v7, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0onN;->HMl(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x8

    new-instance v0, LX/0STY;

    invoke-direct {v0, v7, v2}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0onN;->HMo(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0S43;

    invoke-direct {v0, v7, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0ks1;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x38

    new-instance v0, LX/0BRF;

    invoke-direct {v0, v7, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0onN;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0JeW;

    invoke-direct {v0, v7, v2}, LX/0JeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0onN;->A0K:LX/01yc;

    const/4 v1, 0x6

    new-instance v0, LX/0JeW;

    invoke-direct {v0, v7, v1}, LX/0JeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0onS;->A03:LX/01yc;

    const/16 v8, 0x26

    new-instance v0, LX/0S43;

    invoke-direct {v0, v7, v8}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0onN;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x27

    new-instance v0, LX/0S43;

    invoke-direct {v0, v7, v2}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0onN;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x24

    new-instance v0, LX/0S64;

    invoke-direct {v0, v7, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0onN;->A0I:LX/1aXn;

    const/16 v1, 0xb

    new-instance v0, LX/0pkt;

    invoke-direct {v0, v7, v1}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0onS;->A02:LX/1aXn;

    new-instance v0, LX/0S43;

    invoke-direct {v0, v7, v10}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0onN;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v7, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0onN;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0JeW;

    invoke-direct {v0, v7, v9}, LX/0JeW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0onN;->HMx(LX/01yc;)V

    const/16 v1, 0x25

    new-instance v0, LX/0S64;

    invoke-direct {v0, v7, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0onN;->HN4(LX/1aXn;)V

    const/16 v0, 0x45

    invoke-static {v7, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v0

    iput-object v0, v3, LX/0onN;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x46

    invoke-static {v7, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v0

    iput-object v0, v3, LX/0onN;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0S64;

    invoke-direct {v0, v7, v8}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0onN;->A0J:LX/1aXn;

    new-instance v1, LX/0S64;

    invoke-direct {v1, v7, v2}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0onN;->A05:LX/0onS;

    iput-object v1, v0, LX/0onS;->A01:LX/1aXn;

    iget-object v2, p0, LX/0ekC;->A06:Ljava/util/HashMap;

    iget-boolean v1, p0, LX/0ekC;->A07:Z

    iget-object v0, p0, LX/0ekC;->A04:LX/08PV;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0SDL;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0SDL;->A00:LX/0C6e;

    iput-object v5, v7, LX/0SDL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0SDL;->A02:LX/0Pgl;

    iput-object v3, v7, LX/0SDL;->A03:LX/0onN;

    iput-object v2, v7, LX/0SDL;->A05:Ljava/util/HashMap;

    iput-boolean v1, v7, LX/0SDL;->A06:Z

    iput-object v0, v7, LX/0SDL;->A04:LX/08PV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    instance-of v0, v1, LX/0onI;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ekC;->A02:LX/0AJ6;

    iget-object v8, p0, LX/0ekC;->A05:LX/070N;

    check-cast v1, LX/0onI;

    iget-object v11, v1, LX/0onI;->A00:LX/0Pgj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AJ6;->A00:LX/0AJ7;

    const-string v0, "android_purge_26_q3_CameraMidcardUseCase_getCameraMidcardActionHandler"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0AJ7;->A01:LX/0AJ9;

    const/16 v0, 0x63

    new-instance v2, LX/0SRS;

    invoke-direct {v2, v11, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getActionHandler"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0AJ9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0onT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0onT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0onT;->A01:LX/0AJ9;

    iput-object v8, v1, LX/0onT;->A02:LX/070N;

    iput-object v2, v1, LX/0onT;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0AJ7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0onQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0onQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0onQ;->A04:LX/070N;

    iput-object v11, v12, LX/0onQ;->A01:LX/0Pgj;

    iput-object v1, v12, LX/0onQ;->A03:LX/0rqo;

    iget-boolean v0, v11, LX/0Pgj;->A08:Z

    const v1, 0x7f134ac8

    if-eqz v0, :cond_1

    const v1, 0x7f134b65

    :cond_1
    const/16 v0, 0x42

    invoke-static {v12, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v2

    invoke-static {v1}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0WlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WlC;->A00:LX/0BQU;

    iput-object v2, v1, LX/0WlC;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0onQ;->A02:LX/0WlC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0ekC;->A03:LX/08IQ;

    const/4 v1, 0x4

    new-instance v0, LX/0JeW;

    invoke-direct {v0, v2, v1}, LX/0JeW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/0onQ;->HMx(LX/01yc;)V

    const/16 v1, 0x22

    new-instance v0, LX/0S64;

    invoke-direct {v0, v2, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/0onQ;->HN4(LX/1aXn;)V

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v1

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_setLaunchCameraWithRbsFolderFirstExperience"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v1, v12, LX/0onQ;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x15

    new-instance v1, LX/0SVH;

    invoke-direct {v1, v2, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_setLaunchCameraWithGalleryFirstExperience"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v1, v12, LX/0onQ;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v9, p0, LX/0ekC;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v11, LX/0dim;

    move-object v10, v12

    check-cast v10, LX/0ctl;

    check-cast v12, LX/0rqo;

    iget-object v14, p0, LX/0ekC;->A06:Ljava/util/HashMap;

    const/4 v13, 0x0

    new-instance v7, LX/0ShE;

    invoke-direct/range {v7 .. v14}, LX/0ShE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ctl;LX/0dim;LX/0rqo;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v7

    :cond_2
    instance-of v0, v1, LX/0onK;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ekC;->A02:LX/0AJ6;

    iget-object v8, p0, LX/0ekC;->A05:LX/070N;

    check-cast v1, LX/0onK;

    iget-object v11, v1, LX/0onK;->A00:LX/0Pgk;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AJ6;->A02:LX/0AJB;

    iget-object v4, v2, LX/0AJB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0Pgk;->A08:Ljava/util/List;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardUseCase_getMultipleVideosContainerActionHandler"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0AJB;->A01:LX/0AJ9;

    const/16 v0, 0x515

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getActionHandler"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0AJ9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0onT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0onT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0onT;->A01:LX/0AJ9;

    iput-object v8, v1, LX/0onT;->A02:LX/070N;

    iput-object v2, v1, LX/0onT;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/006T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v12, LX/0onR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0onR;->A05:LX/070N;

    iput-object v4, v12, LX/0onR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0onR;->A04:LX/0Pgk;

    iput-object v1, v12, LX/0onR;->A03:LX/0onT;

    iput-object v0, v12, LX/0onR;->A01:LX/006T;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_init"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0Pgk;->A02:LX/0OhA;

    iget-object v0, v0, LX/0OhA;->A06:LX/0wbs;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wbs;->BOF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v12, LX/0onR;->A04:LX/0Pgk;

    iget-boolean v0, v0, LX/0Pgk;->A0B:Z

    const v1, 0x7f134ab5

    if-eqz v0, :cond_3

    const v1, 0x7f134aca

    :cond_3
    const/4 v0, 0x2

    new-instance v2, LX/0qdb;

    invoke-direct {v2, v3, v12, v0}, LX/0qdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0WlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WlC;->A00:LX/0BQU;

    iput-object v2, v1, LX/0WlC;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, v12, LX/0onR;->A02:LX/0WlC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0ekC;->A03:LX/08IQ;

    const/16 v0, 0x19

    new-instance v1, LX/0S9Q;

    invoke-direct {v1, v2, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_setLaunchCameraWithAudioAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v1, v12, LX/0onR;->A07:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x23

    new-instance v1, LX/0S64;

    invoke-direct {v1, v2, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_setLaunchCameraWithTemplateAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v1, v12, LX/0onR;->A06:LX/1aXn;

    const/4 v1, 0x5

    new-instance v0, LX/0JeW;

    invoke-direct {v0, v2, v1}, LX/0JeW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/0onR;->HMx(LX/01yc;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
