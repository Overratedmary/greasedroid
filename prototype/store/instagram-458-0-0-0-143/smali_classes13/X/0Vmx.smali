.class public final LX/0Vmx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/07jX;


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:LX/0Mar;

.field public final A03:LX/07jY;

.field public final A04:LX/011K;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v1, LX/07jU;

    invoke-direct {v1, v6}, LX/07jU;-><init>(Z)V

    const/16 v5, 0x3f6c

    const/4 v7, 0x0

    new-instance v0, LX/07jX;

    move-object v3, v2

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    sput-object v0, LX/0Vmx;->A08:LX/07jX;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;J)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0Vmx;->A08:LX/07jX;

    invoke-static {p1, v0, v1}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v3

    invoke-static {p1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x4f

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v2, p1, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0GW7;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/011K;

    const/16 v1, 0xd9

    new-instance v0, LX/0S89;

    invoke-direct {v0, p1, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vmx;->A02:LX/0Mar;

    iput-wide p4, p0, LX/0Vmx;->A01:J

    iput-object v3, p0, LX/0Vmx;->A03:LX/07jY;

    iput-object v2, p0, LX/0Vmx;->A04:LX/011K;

    iput-object v0, p0, LX/0Vmx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Vmx;->A06:Lkotlin/jvm/functions/Function0;

    const-string v0, "audio_page_"

    invoke-static {v0, p4, p5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vmx;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0Vmx;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vmx;->A00:Z

    iget-object v3, p0, LX/0Vmx;->A03:LX/07jY;

    iget-object v2, p0, LX/0Vmx;->A05:Ljava/lang/String;

    sget-object v0, LX/08dm;->A00:LX/08dm;

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/07jY;->A01(Ljava/lang/String;J)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/07jY;->GvX(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vmx;->A04:LX/011K;

    invoke-virtual {v0}, LX/011K;->A06()V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 14

    iget-boolean v0, p0, LX/0Vmx;->A00:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0Vmx;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    iget-object v2, p0, LX/0Vmx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, p0, LX/0Vmx;->A03:LX/07jY;

    sget-object v10, LX/0Vmx;->A08:LX/07jX;

    sget-object v2, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v2}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, LX/0Vmx;->A02:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, LX/0Vmx;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v8, LX/02Ul;

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/02Ul;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0Vmx;->A04:LX/011K;

    iget-object v4, p0, LX/0Vmx;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x2b

    invoke-static {p0, v2}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v3

    new-instance v2, LX/08Xg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/08Xg;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/08Xg;->A00:J

    iput-object v5, v2, LX/08Xg;->A02:LX/011K;

    iput-object v4, v2, LX/08Xg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/08Xg;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v2, v8}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vmx;->A00:Z

    :cond_0
    return-void
.end method
