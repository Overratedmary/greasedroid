.class public final LX/0XjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0XjE;->$t:I

    iput-object p2, p0, LX/0XjE;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0XjE;->A02:Z

    iput-object p1, p0, LX/0XjE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTm(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget v1, p0, LX/0XjE;->$t:I

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_onError"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, LX/0eKi;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0XjE;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    iget-boolean v3, p0, LX/0XjE;->A02:Z

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0ZgA;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0eKi;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0XjE;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ji;

    const v2, 0x7f1396c9

    if-eqz p1, :cond_1

    const v2, 0x7f137b79

    :cond_1
    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const-string v0, "SaveRequestFailed"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0eKi;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0XjE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2L;

    iget-object v2, v0, LX/0R2L;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0XjE;->A02:Z

    new-instance v1, LX/0Rv1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Rv1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GPB()V
    .locals 15

    iget v1, p0, LX/0XjE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_onSuccess"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0XjE;->A01:Ljava/lang/Object;

    check-cast v3, LX/07MX;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    iget-boolean v6, p0, LX/0XjE;->A02:Z

    iget-object v2, p0, LX/0XjE;->A00:Ljava/lang/Object;

    check-cast v2, LX/11yd;

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/0Zgt;

    invoke-direct/range {v1 .. v6}, LX/0Zgt;-><init>(LX/11yd;LX/07MX;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0XjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UN1;

    iget-object v1, v2, LX/0UN1;->A06:LX/0bu3;

    sget-object v0, LX/0bu3;->A03:LX/0bu3;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v9, p0, LX/0XjE;->A02:Z

    iget-object v0, p0, LX/0XjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9g;

    iget-object v4, v0, LX/0b9g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0b9g;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v2, LX/0UN1;->A00:LX/04Cx;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_2
    const v0, 0x7f137b7b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1c

    new-instance v8, LX/0qda;

    invoke-direct {v8, v1, v2, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v0, 0x94d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    invoke-static/range {v3 .. v10}, LX/018c;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/04Cx;

    move-result-object v0

    iput-object v0, v2, LX/0UN1;->A00:LX/04Cx;

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0XjE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R2L;

    iget-object v3, p0, LX/0XjE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RjA;

    iget-boolean v2, p0, LX/0XjE;->A02:Z

    iget-object v1, v3, LX/0RjA;->A00:LX/0QPi;

    invoke-interface {v1}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v5, LX/0Ejk;->A0t:LX/0Ejk;

    iget-object v0, v3, LX/0E3r;->A03:LX/0SvM;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0SvM;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, v4, LX/0R2L;->A00:LX/0C6e;

    iget-object v7, v4, LX/0R2L;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_5

    invoke-interface {v1}, LX/0QPi;->EcV()Z

    move-result v8

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, LX/0WAx;->A06(LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    iget-object v8, v4, LX/0R2L;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0R2L;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0R2L;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0QPi;->EcV()Z

    move-result v14

    invoke-interface {v1}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v4

    invoke-static/range {v4 .. v14}, LX/0WAx;->A02(LX/0EhN;LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
