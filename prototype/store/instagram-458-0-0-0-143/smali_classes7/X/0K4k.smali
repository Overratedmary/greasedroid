.class public final LX/0K4k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QVa;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A03:LX/0K1l;

.field public final A04:LX/0K0M;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/1aA8;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0QVa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K1l;LX/0K0M;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0K4k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0K4k;->A04:LX/0K0M;

    iput-object p4, p0, LX/0K4k;->A03:LX/0K1l;

    iput-object p6, p0, LX/0K4k;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object p3, p0, LX/0K4k;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object p1, p0, LX/0K4k;->A00:LX/0QVa;

    iput-object p10, p0, LX/0K4k;->A09:LX/1aA8;

    iput-boolean p11, p0, LX/0K4k;->A0A:Z

    iput-boolean p12, p0, LX/0K4k;->A0B:Z

    iput-object p7, p0, LX/0K4k;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0K4k;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0K4k;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    move-object v3, p0

    iget-boolean v0, p0, LX/0K4k;->A0A:Z

    if-eqz v0, :cond_0

    move-object v5, p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0K4k;->A09:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0MGV;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0MGV;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
