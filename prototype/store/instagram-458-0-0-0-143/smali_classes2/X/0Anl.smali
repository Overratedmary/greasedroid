.class public final LX/0Anl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pr1;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/03cy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03cy;

    invoke-direct {v0}, LX/03cy;-><init>()V

    iput-object v0, p0, LX/0Anl;->A04:LX/03cy;

    return-void
.end method

.method public static final A00(LX/0Anl;)LX/03oX;
    .locals 7

    iget-object v6, p0, LX/0Anl;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0Anl;->A04:LX/03cy;

    const-string v1, "access_token"

    iget-object v0, p0, LX/0Anl;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "com.instagram.common.api.facebook.FacebookURLBuilder.KEY_FACEBOOK_ENDPOINT"

    const-string v0, "facebook.com"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://graph.%s/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Anl;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/03pA;

    invoke-direct {v2, v1}, LX/03pA;-><init>(LX/0OZR;)V

    iput-object v6, v2, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_0
    iput-object v3, v2, LX/03pA;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/03cy;->A00(Z)LX/0P5x;

    move-result-object v0

    iput-object v0, v2, LX/03pA;->A00:LX/0P5x;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, LX/03cy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03pA;->A02(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    const-string v0, "FacebookGraphApi"

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v1

    new-instance v0, LX/03oX;

    invoke-direct {v0, v2, v1}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/03nL;
    .locals 9

    iget-object v7, p0, LX/0Anl;->A03:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_1

    iget-object v8, p0, LX/0Anl;->A00:LX/0Pr1;

    if-eqz v8, :cond_0

    new-instance v6, LX/03nH;

    invoke-direct {v6}, LX/03nH;-><init>()V

    const/16 v0, 0x9

    new-instance v1, LX/0hhq;

    invoke-direct {v1, p0, v0}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/16 v0, 0xdf

    invoke-static {v1, v0, v5}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v3

    iget-object v0, v6, LX/03nH;->A00:LX/03nJ;

    new-instance v2, LX/03oQ;

    invoke-direct {v2, v0}, LX/03oQ;-><init>(LX/03nJ;)V

    const/16 v1, 0x15d

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v5, v0}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-virtual {v1, v8, v0, v5, v4}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v1

    const-string v0, "FacebookGraphApi"

    invoke-static {v1, v6, v0, v7}, LX/02IZ;->A02(LX/07De;LX/03nH;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0voF;)V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/03dg;

    invoke-direct {v3, p1}, LX/03dg;-><init>(LX/0voF;)V

    sget-object v2, LX/02cv;->A01:LX/02cv;

    const/4 v0, 0x0

    new-instance v1, LX/04nl;

    invoke-direct {v1, v0}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v0, LX/07BA;

    invoke-direct {v0, v1, v3, v2, v4}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    iput-object v0, p0, LX/0Anl;->A00:LX/0Pr1;

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Anl;->A04:LX/03cy;

    invoke-virtual {v0, p1, p2}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
