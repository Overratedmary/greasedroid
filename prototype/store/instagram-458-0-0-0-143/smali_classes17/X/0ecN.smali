.class public final LX/0ecN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# static fields
.field public static final A0B:LX/0Fnp;

.field public static final A0C:Ljava/util/List;

.field public static final A0D:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0S9E;

.field public A02:LX/0SES;

.field public A03:LX/0IBw;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/1aA8;

.field public A09:LX/021X;

.field public A0A:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0Fnp;->A05:LX/0Fnp;

    sput-object v2, LX/0ecN;->A0B:LX/0Fnp;

    const v1, 0x7f08037e

    const v0, 0x7f130f6b

    new-instance v5, LX/0X1L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0X1L;->A02:LX/0Fnp;

    iput v1, v5, LX/0X1L;->A00:I

    iput v0, v5, LX/0X1L;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Fnp;->A04:LX/0Fnp;

    const v1, 0x7f08037d

    const v0, 0x7f130f6a

    new-instance v4, LX/0X1L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0X1L;->A02:LX/0Fnp;

    iput v1, v4, LX/0X1L;->A00:I

    iput v0, v4, LX/0X1L;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Fnp;->A06:LX/0Fnp;

    const v2, 0x7f08037f

    const v0, 0x7f130f6c

    new-instance v1, LX/0X1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0X1L;->A02:LX/0Fnp;

    iput v2, v1, LX/0X1L;->A00:I

    iput v0, v1, LX/0X1L;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v1}, [LX/0X1L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ecN;->A0C:Ljava/util/List;

    const/16 v0, 0x113

    new-instance v3, LX/0T47;

    invoke-direct {v3, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0x84

    new-instance v2, LX/0czI;

    invoke-direct {v2, v0}, LX/0czI;-><init>(I)V

    const-string v1, "camera_tracking_scale_to_fill"

    const v0, 0x7f130f76

    new-instance v6, LX/0XD2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0XD2;->A00:I

    iput-object v1, v6, LX/0XD2;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0XD2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0XD2;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x114

    new-instance v3, LX/0T47;

    invoke-direct {v3, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0x85

    new-instance v2, LX/0czI;

    invoke-direct {v2, v0}, LX/0czI;-><init>(I)V

    const-string v1, "camera_tracking_center_subject"

    const v0, 0x7f130f75

    new-instance v5, LX/0XD2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0XD2;->A00:I

    iput-object v1, v5, LX/0XD2;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0XD2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0XD2;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x115

    new-instance v4, LX/0T47;

    invoke-direct {v4, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0x86

    new-instance v3, LX/0czI;

    invoke-direct {v3, v0}, LX/0czI;-><init>(I)V

    const-string v2, "camera_tracking_blur_canvas"

    const v0, 0x7f130f73

    new-instance v1, LX/0XD2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0XD2;->A00:I

    iput-object v2, v1, LX/0XD2;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0XD2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0XD2;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/0XD2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ecN;->A0D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 7

    iget-object v6, p0, LX/0ecN;->A09:LX/021X;

    iget-object v5, p0, LX/0ecN;->A0A:LX/021X;

    const/4 v4, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0BTd;

    invoke-direct {v0, v1, v4}, LX/0BTd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    const/16 v2, 0x8

    const/16 v1, 0x2a

    new-instance v0, LX/0E5E;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v1

    new-instance v0, LX/0ihs;

    invoke-direct {v0, p0, v4}, LX/0ihs;-><init>(LX/0ecN;LX/0NAF;)V

    invoke-static {v0, v6, v5, v3, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 0

    return-void
.end method

.method public final Fql(LX/0IC0;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ecN;->A01:LX/0S9E;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S9E;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ecN;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0ecN;->A09:LX/021X;

    sget-object v1, LX/0ecN;->A0B:LX/0Fnp;

    new-instance v0, LX/0bHM;

    invoke-direct {v0, v1, v3, v3}, LX/0bHM;-><init>(LX/0Fnp;ZZ)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
