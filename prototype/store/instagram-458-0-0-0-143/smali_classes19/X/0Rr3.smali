.class public final LX/0Rr3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Rr3;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;)LX/0EcH;
    .locals 2

    const/16 v0, 0x1a

    new-instance v1, LX/0Rr3;

    invoke-direct {v1, v0}, LX/0Rr3;-><init>(I)V

    new-instance v0, LX/0EcH;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0EcH;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Rr3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x369899be

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00q4;->A00(LX/08lS;)LX/00r1;

    move-result-object v0

    invoke-static {v0}, LX/00r2;->A00(LX/00r1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x369899be

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00q4;->A00(LX/08lS;)LX/00r1;

    move-result-object v0

    invoke-static {v0}, LX/00r2;->A00(LX/00r1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_7
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_8
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x71088583

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07LM;->A00(LX/08lS;)LX/07LN;

    move-result-object v0

    invoke-static {v0}, LX/07LY;->A00(LX/07LN;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast p1, LX/0xAH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0xAH;->FI2()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, LX/0Dpy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    return-object v0

    :pswitch_c
    check-cast p1, LX/048w;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "GENERATING"

    iput-object v0, p1, LX/048w;->A0B:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, LX/08xo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08xo;->A06:LX/005D;

    invoke-virtual {v0}, LX/005D;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    return-object v0

    :pswitch_f
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/0BUu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0RxC;->A04:LX/0RxC;

    iget-object v0, p1, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x369899be

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00q4;->A00(LX/08lS;)LX/00r1;

    move-result-object v0

    invoke-static {v0}, LX/00r2;->A00(LX/00r1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {p1}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    check-cast p1, LX/0Ncn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Ncn;->BxR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/0Ncn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Nfw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Nck;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->CLN()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_19
    check-cast p1, LX/0Ncn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/util/Calendar;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/09P7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09P7;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/09P7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09P7;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/03Yo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_20
    check-cast p1, LX/0J7l;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/01Yt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x369899be

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00q4;->A00(LX/08lS;)LX/00r1;

    move-result-object v0

    invoke-static {v0}, LX/00r2;->A00(LX/00r1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82160f000c22fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_1

    :pswitch_24
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821069000b1d50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210af000b1da7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    return-object v0

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/06Sz;->A00(Ljava/lang/String;)LX/06Sz;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/060y;->A00(Ljava/lang/String;)LX/060y;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, LX/03Io;

    iget v0, p1, LX/03Io;->A00:F

    iget v1, p1, LX/03Io;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    return-object v0

    :pswitch_2a
    check-cast p1, LX/03IN;

    iget-wide v3, p1, LX/03IN;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, LX/03Io;

    invoke-direct {v0, v2, v1}, LX/03Io;-><init>(FF)V

    return-object v0

    :pswitch_2b
    check-cast p1, LX/03Io;

    iget v0, p1, LX/03Io;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v1, 0x0

    if-gez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget v0, p1, LX/03Io;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_6

    move v1, v0

    :cond_6
    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    return-object v0

    :pswitch_2c
    check-cast p1, LX/03Il;

    iget-wide v3, p1, LX/03Il;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    new-instance v0, LX/03Io;

    invoke-direct {v0, v2, v1}, LX/03Io;-><init>(FF)V

    return-object v0

    :pswitch_2d
    check-cast p1, LX/03Io;

    iget v0, p1, LX/03Io;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, p1, LX/03Io;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_2e
    sget-object v0, LX/04E1;->A02:LX/04nK;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
