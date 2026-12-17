.class public final LX/0TUt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0TUt;->$t:I

    iput-boolean p4, p0, LX/0TUt;->A02:Z

    iput-object p1, p0, LX/0TUt;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0TUt;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0TUt;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0TUt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TUt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0EZ7;->A00(LX/02po;)I

    move-result v2

    iget v1, p0, LX/0TUt;->A00:I

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p0, LX/0TUt;->A00:I

    if-lez v0, :cond_b

    iget-boolean v0, p0, LX/0TUt;->A02:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0TUt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v2, v1, LX/0GEr;->A03:LX/0GEs;

    invoke-virtual {v2}, LX/0GEs;->A0D()Z

    move-result v4

    iget-object v0, v2, LX/0GEs;->A0C:LX/0GFA;

    iget v3, v0, LX/0GFA;->A00:I

    if-lez v3, :cond_4

    iget-object v5, v2, LX/0GEs;->A01:LX/0jEA;

    if-eqz v5, :cond_6

    iget-object v0, v2, LX/0GEs;->A00:LX/00aH;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0GEs;->A04(LX/0GEs;)V

    :cond_3
    :goto_0
    iget-boolean v0, v5, LX/0jEA;->A0D:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0jEA;->A0H:Z

    iput-boolean v4, v5, LX/0jEA;->A0I:Z

    iget-boolean v0, v5, LX/0jEA;->A0E:Z

    if-nez v0, :cond_5

    iput-boolean v1, v5, LX/0jEA;->A0E:Z

    iget v0, v5, LX/0jEA;->A01:I

    if-nez v0, :cond_5

    iget v1, v5, LX/0jEA;->A00:I

    const-string v0, "Unsupported Reels SU ambient audio track number: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; skipping"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/16 v0, 0x32

    new-instance v1, LX/0TXd;

    invoke-direct {v1, v2, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    invoke-static {v5}, LX/0jEA;->A03(LX/0jEA;)V

    invoke-static {v5}, LX/0jEA;->A02(LX/0jEA;)V

    goto :goto_1

    :cond_6
    iget-object v1, v2, LX/0GEs;->A04:Landroid/content/Context;

    iget-object v8, v2, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GEs;->A0J:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v5, LX/0jEA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0jEA;->A07:Lcom/instagram/common/session/UserSession;

    iput v3, v5, LX/0jEA;->A00:I

    iput-object v0, v5, LX/0jEA;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iput-object v7, v5, LX/0jEA;->A02:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/media/AudioManager;

    :goto_2
    iput-object v1, v5, LX/0jEA;->A03:Landroid/media/AudioManager;

    invoke-static {v8}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iput-object v0, v5, LX/0jEA;->A06:LX/00xP;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0jEA;->A04:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/0lLD;

    invoke-direct {v0, v5, v1}, LX/0lLD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0jEA;->A05:LX/0Pq8;

    if-eq v3, v6, :cond_9

    if-eq v3, v1, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v3, 0x0

    :goto_3
    iput v3, v5, LX/0jEA;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.resource://"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0jEA;->A0A:Ljava/lang/String;

    iput-boolean v6, v5, LX/0jEA;->A0F:Z

    new-instance v0, LX/0mIE;

    invoke-direct {v0, v5}, LX/0mIE;-><init>(LX/0jEA;)V

    iput-object v0, v5, LX/0jEA;->A09:LX/0mIE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0GEs;->A01:LX/0jEA;

    invoke-static {v2}, LX/0GEs;->A04(LX/0GEs;)V

    iget-object v5, v2, LX/0GEs;->A01:LX/0jEA;

    if-eqz v5, :cond_4

    goto/16 :goto_0

    :cond_7
    const v3, 0x7f120102

    goto :goto_3

    :cond_8
    const v3, 0x7f120101

    goto :goto_3

    :cond_9
    const v3, 0x7f120100

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    sget-object v1, LX/01sX;->A0I:LX/01sX;

    iget v5, p0, LX/0TUt;->A00:I

    iget-boolean v8, p0, LX/0TUt;->A02:Z

    iget-object v2, p0, LX/0TUt;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/01tF;

    move-object v4, v3

    move v6, v5

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0AEQ;->A00:LX/0AEQ;

    invoke-static {v1, v0}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
