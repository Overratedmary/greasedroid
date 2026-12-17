.class public final LX/0mo0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0aHi;

.field public final A02:LX/0P5g;

.field public final A03:LX/0l0g;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mo0;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0mo0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A01:LX/0aHi;

    const/4 v1, 0x3

    new-instance v0, LX/0U15;

    invoke-direct {v0, p0, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A0B:LX/0VUU;

    const/4 v4, 0x0

    new-instance v0, LX/0V8t;

    invoke-direct {v0, p0, v4}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A0C:LX/0VUU;

    const/4 v3, 0x1

    new-instance v0, LX/0ldq;

    invoke-direct {v0, p0, v3}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A09:LX/0VUU;

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v4}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A05:LX/0VUU;

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v3}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A06:LX/0VUU;

    const/4 v2, 0x2

    new-instance v0, LX/0ldq;

    invoke-direct {v0, p0, v2}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A0A:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A07:LX/0VUU;

    new-instance v0, LX/0plh;

    invoke-direct {v0, p0, v4}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A08:LX/0VUU;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0SS3;->A0y(I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A0D:LX/0VUU;

    new-instance v0, LX/0V8t;

    invoke-direct {v0, p0, v2}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A0F:LX/0VUU;

    new-instance v0, LX/0V8t;

    invoke-direct {v0, p0, v3}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A0E:LX/0VUU;

    new-instance v0, LX/0l0g;

    invoke-direct {v0, p2}, LX/0l0g;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0mo0;->A03:LX/0l0g;

    sget-object v0, LX/02gx;->A01:LX/02gx;

    iput-object v0, p0, LX/0mo0;->A02:LX/0P5g;

    return-void
.end method

.method public static A00(LX/0mo0;)LX/0gMW;
    .locals 0

    iget-object p0, p0, LX/0mo0;->A08:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gMW;

    return-object p0
.end method

.method public static A01(LX/0mo0;LX/0lOI;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/0mo0;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0iiB;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, ""

    new-instance v0, LX/0lOI;

    invoke-direct {v0, v1, v2}, LX/0lOI;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0, p1, v0}, LX/0iiB;->A01(LX/0lOI;LX/0lOI;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0mo0;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tnP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tnP;->ASl()V

    :cond_0
    return-void
.end method
