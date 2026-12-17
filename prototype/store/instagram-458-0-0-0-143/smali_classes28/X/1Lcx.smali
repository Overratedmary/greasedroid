.class public final LX/1Lcx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/1Lcx;->$t:I

    iput-object p1, p0, LX/1Lcx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lcx;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lcx;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/1Lcx;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Lcx;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Lcx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lcx;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/1Lcx;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    iget-object v0, p0, LX/1Lcx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    if-eq v2, v1, :cond_3

    sget-object v6, LX/0nB8;->A40:LX/0nB8;

    iget-object v5, p0, LX/1Lcx;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Lcx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qu9;

    iget-object v3, p0, LX/1Lcx;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Lcx;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpSeller;

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "seller_id"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3, v2}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v1

    invoke-virtual {v0, v6, v5, v1}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Lcx;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lcx;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v4, LX/0nB8;->A2M:LX/0nB8;

    iget-object v3, p0, LX/1Lcx;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Lcx;->A04:Ljava/lang/String;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1}, LX/0t2y;->A00(Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v1

    invoke-virtual {v0, v4, v3, v1}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/1Lcx;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aGn;

    iget-object v0, p0, LX/1Lcx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, p0, LX/1Lcx;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v7, p0, LX/1Lcx;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_4

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "("

    invoke-static {v0, v7, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "geo:"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?q="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Cnm;

    invoke-direct {v0, v1}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    iget-object v9, p0, LX/1Lcx;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, p0, LX/1Lcx;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, p0, LX/1Lcx;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/1Lcx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vAA;

    iget-object v0, p0, LX/1Lcx;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0EMa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0EMa;->A00:LX/0vAA;

    iput-object v0, v8, LX/0EMa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, p0, LX/1Lcx;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/1Lcx;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v12}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGW;

    iget-object v0, v0, LX/0HGW;->A01:LX/0mfB;

    if-nez v0, :cond_2

    const-string v11, "com.facebook.wakizashi"

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v11, "com.facebook.katana"

    :goto_2
    sget-object v3, LX/0mfB;->A03:LX/0mfB;

    sget-object v2, LX/0zdp;->A00:LX/0zdp;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0d68;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/0vdv;

    invoke-virtual {v2, v1, v3, v0}, LX/0zdp;->A03(LX/0d68;LX/0mfB;LX/0vdv;)V

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0HGW;

    const/4 v13, 0x0

    iget-object v2, v0, LX/0HGW;->A02:LX/02bQ;

    iget-object v1, v0, LX/0HGW;->A00:LX/0ESK;

    iget-boolean v0, v0, LX/0HGW;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v5, LX/1Kyo;

    invoke-direct/range {v5 .. v14}, LX/1Kyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1Lcx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, LX/1Lcx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JMW;

    iget-object v2, p0, LX/1Lcx;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Lcx;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Lcx;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Lcx;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/1Lcx;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, LX/0Trk;->A01(Landroid/app/Activity;LX/0JMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, LX/1Lcx;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, p0, LX/1Lcx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hGP;

    iget-object v6, p0, LX/1Lcx;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Lcx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gFG;

    iget-object v7, p0, LX/1Lcx;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Lcx;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Lcx;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v8, LX/0T8p;

    invoke-direct {v8, v1, v3, v2, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/hatch/IgHatchSession;->A0H(LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0
.end method
