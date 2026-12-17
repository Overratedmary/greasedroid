.class public final LX/0U4i;
.super Lcom/instagram/creation/base/ui/ConstrainedTextureView;
.source ""


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:LX/0DML;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0jnQ;

.field public A04:LX/0jns;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0U4i;)V
    .locals 6

    iget-object v5, p1, LX/0U4i;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DeY;->A04(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, LX/0Cpv;->A06:I

    iget v3, v0, LX/0Cpv;->A04:I

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    sget-object v0, LX/0fiM;->A00:LX/0fiM;

    invoke-static {p1, v0}, LX/0U4i;->A01(LX/0U4i;LX/0jnr;)V

    new-instance v2, LX/05iG;

    invoke-direct {v2}, LX/05iG;-><init>()V

    iput-object p0, v2, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput v4, v2, LX/05iG;->A0F:I

    iput v3, v2, LX/05iG;->A0E:I

    const/4 v1, 0x0

    iget-object v0, v2, LX/05iG;->A64:Ljava/util/List;

    new-instance p0, LX/026n;

    invoke-direct {p0, v2, v0, v1}, LX/026n;-><init>(LX/0QCr;Ljava/util/List;Z)V

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-wide/32 v3, 0x3938700

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v2

    invoke-static {v0}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    iput-wide v3, v0, LX/05oD;->A02:J

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v2, v1}, LX/0C5H;->A1B(LX/05nj;LX/05oM;LX/05oG;)V

    invoke-static {v0, v2, v5}, LX/0bc2;->A03(LX/05nj;LX/05oM;Ljava/util/List;)V

    invoke-virtual {v2, v0, p0}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v2}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iget-object v0, p1, LX/0U4i;->A01:LX/0DML;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p1, LX/0U4i;->A07:Z

    new-instance v1, LX/0fhz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fhz;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0fhz;->A01:Z

    iput-boolean v0, v1, LX/0fhz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/0U4i;->A01(LX/0U4i;LX/0jnr;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0U4i;LX/0jnr;)V
    .locals 7

    iget-object v2, p0, LX/0U4i;->A03:LX/0jnQ;

    iget-object v4, p0, LX/0U4i;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0fiM;->A00:LX/0fiM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    instance-of v0, p1, LX/0fhz;

    if-eqz v0, :cond_f

    check-cast p1, LX/0fhz;

    iget-boolean v0, p1, LX/0fhz;->A01:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LX/0fhz;->A02:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0fhz;->A00:Ljava/lang/Object;

    new-instance v1, LX/0fhq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fhq;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0jni;

    new-instance v4, LX/0af4;

    invoke-direct {v4, v2, v1}, LX/0af4;-><init>(LX/0jnQ;LX/0jni;)V

    :goto_1
    iget-object v6, v4, LX/0af4;->A01:LX/0jni;

    instance-of v2, v6, LX/0fhP;

    if-nez v2, :cond_0

    iget-object v0, v4, LX/0af4;->A00:LX/0jnQ;

    iput-object v0, p0, LX/0U4i;->A03:LX/0jnQ;

    :cond_0
    if-eqz v6, :cond_1d

    instance-of v0, v6, LX/0fhj;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0U4i;->A01:LX/0DML;

    if-eqz v4, :cond_1

    move-object v0, v6

    check-cast v0, LX/0fhj;

    iget-object v3, v0, LX/0fhj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v3, v2, v0}, LX/0DML;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    :cond_1
    iget-object v0, p0, LX/0U4i;->A01:LX/0DML;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_2
    check-cast v6, LX/0fhj;

    iget-object v0, v6, LX/0fhj;->A00:Ljava/lang/Object;

    :goto_2
    new-instance v1, LX/0fiN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fiN;->A00:Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0jns;

    iget-object v0, p0, LX/0U4i;->A01:LX/0DML;

    if-eqz v0, :cond_1d

    iput-object v1, p0, LX/0U4i;->A04:LX/0jns;

    return-void

    :cond_3
    instance-of v0, v6, LX/0fhq;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0U4i;->A02(LX/0U4i;ZZ)V

    iget-object v4, p0, LX/0U4i;->A01:LX/0DML;

    if-eqz v4, :cond_4

    move-object v0, v6

    check-cast v0, LX/0fhq;

    iget-object v3, v0, LX/0fhq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v3, v2, v0}, LX/0DML;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    :cond_4
    iget-object v0, p0, LX/0U4i;->A01:LX/0DML;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_5
    check-cast v6, LX/0fhq;

    iget-object v0, v6, LX/0fhq;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v0, v6, LX/0fhr;

    if-eqz v0, :cond_9

    invoke-static {p0, v1, v1}, LX/0U4i;->A02(LX/0U4i;ZZ)V

    iget-object v4, p0, LX/0U4i;->A01:LX/0DML;

    if-eqz v4, :cond_7

    move-object v0, v6

    check-cast v0, LX/0fhr;

    iget-object v3, v0, LX/0fhr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v3, v2, v0}, LX/0DML;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    :cond_7
    iget-object v0, p0, LX/0U4i;->A01:LX/0DML;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_8
    check-cast v6, LX/0fhr;

    iget-object v0, v6, LX/0fhr;->A00:Ljava/lang/Object;

    new-instance v1, LX/0fiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fiO;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    instance-of v0, v6, LX/0fhs;

    if-eqz v0, :cond_a

    check-cast v6, LX/0fhs;

    iget-object v0, v6, LX/0fhs;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0U4i;->A03(Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v2, :cond_1c

    iget-object v5, p0, LX/0U4i;->A01:LX/0DML;

    if-eqz v5, :cond_b

    move-object v0, v6

    check-cast v0, LX/0fhP;

    iget-object v3, v0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v3, v2, v0}, LX/0DML;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    :cond_b
    iget-object v0, p0, LX/0U4i;->A01:LX/0DML;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_c
    iget-object v0, v4, LX/0af4;->A00:LX/0jnQ;

    iput-object v0, p0, LX/0U4i;->A03:LX/0jnQ;

    check-cast v6, LX/0fhP;

    iget-object v0, v6, LX/0fhP;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    iget-object v0, p1, LX/0fhz;->A00:Ljava/lang/Object;

    new-instance v1, LX/0fhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fhj;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v0, p1, LX/0fhz;->A00:Ljava/lang/Object;

    new-instance v2, LX/0fhM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fhM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0af4;

    invoke-direct {v4, v2, v1}, LX/0af4;-><init>(LX/0jnQ;LX/0jni;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, p1, LX/0fhx;

    if-eqz v0, :cond_12

    check-cast p1, LX/0fhx;

    iget-object v3, p1, LX/0fhx;->A00:Ljava/lang/String;

    sget-object v0, LX/0fhO;->A00:LX/0fhO;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v1

    :goto_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0fhN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fhN;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0fhN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0af4;

    invoke-direct {v4, v2, v1}, LX/0af4;-><init>(LX/0jnQ;LX/0jni;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v2, LX/0fhM;

    if-eqz v0, :cond_11

    check-cast v2, LX/0fhM;

    iget-object v0, v2, LX/0fhM;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_11
    instance-of v0, v2, LX/0fhN;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0fhN;

    iget-object v0, v2, LX/0fhN;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_12
    instance-of v0, p1, LX/0fhy;

    if-eqz v0, :cond_15

    check-cast p1, LX/0fhy;

    iget-boolean v0, p1, LX/0fhy;->A01:Z

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0ZLV;->A00(LX/0jnQ;)LX/0jnQ;

    move-result-object v2

    iget-object v0, p1, LX/0fhy;->A00:Ljava/lang/Object;

    new-instance v1, LX/0fhr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fhr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0af4;

    invoke-direct {v4, v2, v1}, LX/0af4;-><init>(LX/0jnQ;LX/0jni;)V

    goto/16 :goto_1

    :cond_13
    sget-object v3, LX/0fhO;->A00:LX/0fhO;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    instance-of v0, v2, LX/0fhM;

    if-nez v0, :cond_14

    instance-of v0, v2, LX/0fhN;

    if-eqz v0, :cond_1f

    check-cast v2, LX/0fhN;

    iget-object v0, v2, LX/0fhN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fhN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fhN;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0fhN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    new-instance v4, LX/0af4;

    invoke-direct {v4, v3, v1}, LX/0af4;-><init>(LX/0jnQ;LX/0jni;)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, p1, LX/0fhw;

    if-eqz v0, :cond_16

    sget-object v3, LX/0fhO;->A00:LX/0fhO;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, v2, LX/0fhM;

    if-nez v0, :cond_1b

    instance-of v0, v2, LX/0fhN;

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p1, LX/0fhw;

    iget-boolean v0, p1, LX/0fhw;->A00:Z

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, LX/0fhN;

    iget-object v0, v0, LX/0fhN;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    new-instance v1, LX/0fhq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fhq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0af4;

    invoke-direct {v4, v3, v1}, LX/0af4;-><init>(LX/0jnQ;LX/0jni;)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, p1, LX/0fiL;

    if-eqz v0, :cond_23

    sget-object v3, LX/0fhO;->A00:LX/0fhO;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast p1, LX/0fiL;

    iget-object v3, p1, LX/0fiL;->A00:LX/0jns;

    if-eqz v3, :cond_1b

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v3, LX/0fiN;

    if-eqz v0, :cond_17

    check-cast v3, LX/0fiN;

    iget-object v0, v3, LX/0fiN;->A00:Ljava/lang/Object;

    new-instance v1, LX/0fhP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fhP;->A00:Ljava/lang/Object;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0jni;

    goto :goto_6

    :cond_17
    instance-of v0, v3, LX/0fiO;

    if-eqz v0, :cond_21

    check-cast v3, LX/0fiO;

    iget-object v0, v3, LX/0fiO;->A00:Ljava/lang/Object;

    new-instance v1, LX/0fhr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fhr;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_18
    instance-of v0, v2, LX/0fhM;

    if-eqz v0, :cond_19

    check-cast v2, LX/0fhM;

    iget-object v0, v2, LX/0fhM;->A00:Ljava/lang/Object;

    new-instance v1, LX/0fhP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fhP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0af4;

    invoke-direct {v4, v3, v1}, LX/0af4;-><init>(LX/0jnQ;LX/0jni;)V

    goto/16 :goto_1

    :cond_19
    instance-of v0, v2, LX/0fhN;

    if-eqz v0, :cond_22

    move-object v0, v2

    check-cast v0, LX/0fhN;

    iget-object v0, v0, LX/0fhN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fhs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fhs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0af4;

    invoke-direct {v4, v2, v1}, LX/0af4;-><init>(LX/0jnQ;LX/0jni;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v2}, LX/0ZLV;->A00(LX/0jnQ;)LX/0jnQ;

    move-result-object v2

    :cond_1b
    :goto_6
    new-instance v4, LX/0af4;

    invoke-direct {v4, v2, v1}, LX/0af4;-><init>(LX/0jnQ;LX/0jni;)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0U4i;ZZ)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0U4i;->A01:LX/0DML;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    iput-object v5, v2, LX/0U4i;->A01:LX/0DML;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0U4i;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/0U4i;->A00:Landroid/view/Surface;

    :cond_2
    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move/from16 v3, p2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p2, :cond_3

    iget-object v0, v2, LX/0U4i;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v13

    :goto_0
    iput-boolean v3, v2, LX/0U4i;->A07:Z

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0U4i;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_4

    new-instance v15, LX/0DDy;

    invoke-direct {v15, v0}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    const p2, 0x3ffdfd8

    new-instance v3, LX/0DML;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v3 .. v18}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v3, v2, LX/0U4i;->A01:LX/0DML;

    return-void

    :cond_3
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0U4i;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0, v0}, LX/0DJL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0DIy;

    move-result-object v13

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v2, LX/0U4i;->A00:Landroid/view/Surface;

    iget-object v0, v2, LX/0U4i;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput-object v1, v2, LX/0U4i;->A00:Landroid/view/Surface;

    return-void
.end method

.method public static synthetic setupVideoPlayer$default(LX/0U4i;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, LX/0U4i;->A02(LX/0U4i;ZZ)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fhx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fhx;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0U4i;->A01(LX/0U4i;LX/0jnr;)V

    invoke-static {p1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, p1, v5}, LX/0DeY;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/0Cpv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Cpv;->A06:I

    iget v0, v0, LX/0Cpv;->A04:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v7, -0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, LX/05oB;

    move-wide v9, v7

    invoke-direct/range {v5 .. v10}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v3, v5, v4}, LX/0bc2;->A01(Landroid/content/Context;LX/05oB;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iget-object v0, p0, LX/0U4i;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v3, LX/0fhy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fhy;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0fhy;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v3}, LX/0U4i;->A01(LX/0U4i;LX/0jnr;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0U4i;->A01:LX/0DML;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0fhw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0fhw;->A00:Z

    goto :goto_0
.end method

.method public final isOpaque()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v4, p0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    if-lez v6, :cond_3

    if-lez v5, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_3

    int-to-float v3, v6

    int-to-float v1, v5

    div-float v0, v3, v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    float-to-int v0, v1

    if-gt v0, v6, :cond_0

    move v6, v0

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    float-to-int v0, v3

    if-gt v0, v5, :cond_1

    move v5, v0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->onMeasure(II)V

    return-void
.end method

.method public final setStateMachineFixEnabled$fbandroid_java_instagram_features_creation_genai_photorestyle_ui_ui(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0U4i;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method
