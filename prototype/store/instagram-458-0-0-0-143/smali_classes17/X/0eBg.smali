.class public final LX/0eBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymn;


# instance fields
.field public final A00:LX/0QRm;

.field public final A01:LX/0QMl;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Oi9;LX/0GhS;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    new-instance v5, LX/0TTU;

    invoke-direct {v5, v0, p1, p4, p2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0H8y;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x17b

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x134

    invoke-static {v4, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eBg;->A09:LX/0VUU;

    const/16 v0, 0x38

    new-instance v5, LX/0a0f;

    invoke-direct {v5, p1, p2, v0}, LX/0a0f;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x53

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/06Vv;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x17c

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v4, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eBg;->A03:LX/0VUU;

    const/16 v0, 0x39

    new-instance v5, LX/0a0f;

    invoke-direct {v5, p1, p2, v0}, LX/0a0f;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x4f

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0JmE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x178

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v4, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eBg;->A05:LX/0VUU;

    const/16 v0, 0x50

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v6

    const-class v0, LX/0Geg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v0, 0x179

    invoke-static {v6, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v4

    const/16 v0, 0x132

    new-instance v2, LX/0STg;

    invoke-direct {v2, v6, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, p1, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v1, v2, v5}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0eBg;->A07:LX/0VUU;

    const/4 v0, 0x4

    new-instance v5, LX/0S14;

    invoke-direct {v5, p1, p2, p0, v0}, LX/0S14;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0eBg;I)V

    const/16 v0, 0x52

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Gff;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x17a

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x133

    invoke-static {v4, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eBg;->A08:LX/0VUU;

    iget-object v0, p3, LX/0Oi9;->A01:LX/0QRm;

    iput-object v0, p0, LX/0eBg;->A00:LX/0QRm;

    const v0, 0x58007

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hph;

    iget-object v0, v0, LX/0hph;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0GN1;

    invoke-direct {v5, v0}, LX/0GN1;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0GNL;->A0R:LX/0GNL;

    const-class v0, LX/0YzE;

    sget-object v2, LX/0GNL;->A08:LX/0GNL;

    invoke-virtual {v5, v4, v2, v0}, LX/0GN1;->AAT(LX/0GNL;LX/0GNL;Ljava/lang/Class;)V

    sget-object v1, LX/0GNL;->A0x:LX/0GNL;

    invoke-virtual {v5, v1, v2, v0}, LX/0GN1;->AAT(LX/0GNL;LX/0GNL;Ljava/lang/Class;)V

    const-class v0, LX/0YzF;

    invoke-virtual {v5, v4, v1, v0}, LX/0GN1;->AAT(LX/0GNL;LX/0GNL;Ljava/lang/Class;)V

    invoke-virtual {v5, v2, v1, v0}, LX/0GN1;->AAT(LX/0GNL;LX/0GNL;Ljava/lang/Class;)V

    const-class v0, LX/0YzJ;

    invoke-virtual {v5, v1, v4, v0}, LX/0GN1;->AAT(LX/0GNL;LX/0GNL;Ljava/lang/Class;)V

    invoke-virtual {v5, v2, v4, v0}, LX/0GN1;->AAT(LX/0GNL;LX/0GNL;Ljava/lang/Class;)V

    iput-object v5, p0, LX/0eBg;->A01:LX/0QMl;

    const/16 v1, 0x32

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p1, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eBg;->A02:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0S14;

    invoke-direct {v0, p1, p2, p0, v1}, LX/0S14;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0eBg;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eBg;->A06:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eBg;->A04:LX/0VUU;

    iget-object v0, p0, LX/0eBg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vv;

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    sget-object v0, LX/07dm;->A5r:LX/07dm;

    invoke-static {v0, p2, v1, v2}, LX/0eDp;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/06Vv;)V

    invoke-static {p0}, LX/0eBg;->A00(LX/0eBg;)V

    const/16 v1, 0xe

    new-instance v0, LX/0G4B;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0xf

    new-instance v0, LX/0G4B;

    invoke-direct {v0, p0, v3, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {p3}, LX/0Oi9;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eBg;->A01()V

    :cond_0
    iget-object v0, p0, LX/0eBg;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HcY;

    iget-object v0, p3, LX/0Oi9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HcY;->A0M(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/0eBg;)V
    .locals 4

    iget-object v0, p0, LX/0eBg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iyc;

    iget-object v2, v3, LX/0Iyc;->A0H:LX/04np;

    const-class v1, LX/0KLN;

    iget-object v0, v3, LX/0Iyc;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0Iyc;->A0G:LX/0QRm;

    iget-object v0, v3, LX/0Iyc;->A0F:LX/0PqU;

    invoke-interface {v1, v0}, LX/0QRm;->ACM(LX/0PqU;)V

    iget-object v0, p0, LX/0eBg;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gff;

    iget-object v1, v0, LX/0Gff;->A0k:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0eBg;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcY;

    iput-object p0, v0, LX/0HcY;->A04:LX/0ymn;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcY;

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0QPj;->HRY(LX/0eBg;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0eBg;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H8y;

    sget-object v4, LX/0GNL;->A08:LX/0GNL;

    const/4 v3, 0x1

    iget-object v0, v5, LX/0H8y;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xtf;

    iget-object v0, v0, LX/0Xtf;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v5, LX/0H8y;->A08:LX/021X;

    new-instance v1, LX/0Xtf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Xtf;->A02:Z

    iput-object v4, v1, LX/0Xtf;->A01:LX/0GNL;

    iput-object v0, v1, LX/0Xtf;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0H8y;->A03:LX/0kcV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kcV;->EtL()V

    :cond_0
    return-void
.end method

.method public final F0s(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 9

    iget-object v0, p0, LX/0eBg;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H8y;

    iget-object v0, v1, LX/0H8y;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xtf;

    iget-object v2, v0, LX/0Xtf;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {p2, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v1, LX/0H8y;->A03:LX/0kcV;

    if-eqz v3, :cond_8

    invoke-static {p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v7, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v0

    if-eqz p2, :cond_6

    :cond_5
    iget-object v8, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v0

    :cond_7
    invoke-interface/range {v3 .. v8}, LX/0kcV;->Ek6(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object p2, v1, LX/0H8y;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v1, LX/0H8y;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xtf;

    iget-boolean v3, v0, LX/0Xtf;->A02:Z

    iget-object v0, v1, LX/0H8y;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xtf;

    iget-object v0, v0, LX/0Xtf;->A01:LX/0GNL;

    iget-object v2, v1, LX/0H8y;->A08:LX/021X;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Xtf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Xtf;->A02:Z

    iput-object v0, v1, LX/0Xtf;->A01:LX/0GNL;

    iput-object p2, v1, LX/0Xtf;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final F4d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F4e(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0uZl;Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "filter_not_applied"

    invoke-virtual {p2, v0}, LX/0uZl;->A08(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final FNQ(LX/0J7l;Ljava/util/Map;)V
    .locals 14

    iget-object v0, p0, LX/0eBg;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8y;

    const/4 v11, 0x1

    iget-object v1, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0H8y;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0B:LX/003Z;

    iget-object v6, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v4, LX/07T8;->A0I:LX/07T8;

    sget-object v3, LX/07iz;->A07:LX/07iz;

    iget-object v9, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v13

    const/4 v5, 0x0

    const/4 v12, 0x2

    move-object/from16 v10, p2

    move-object v7, v5

    invoke-virtual/range {v2 .. v13}, LX/003Z;->A0Q(LX/07iz;LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    :cond_0
    return-void
.end method

.method public final FNS(LX/0J7l;)V
    .locals 0

    return-void
.end method

.method public final FNU(LX/0J7l;)V
    .locals 0

    return-void
.end method

.method public final G8S()V
    .locals 0

    return-void
.end method

.method public final GHp(Z)V
    .locals 0

    return-void
.end method

.method public final Hhs()V
    .locals 0

    return-void
.end method
