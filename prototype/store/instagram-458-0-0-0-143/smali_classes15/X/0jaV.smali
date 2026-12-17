.class public final LX/0jaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/00gi;

.field public final synthetic A03:LX/0D1G;

.field public final synthetic A04:LX/0Xe2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00gi;LX/0D1G;LX/0Xe2;)V
    .locals 0

    iput-object p4, p0, LX/0jaV;->A03:LX/0D1G;

    iput-object p1, p0, LX/0jaV;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0jaV;->A02:LX/00gi;

    iput-object p5, p0, LX/0jaV;->A04:LX/0Xe2;

    iput-object p2, p0, LX/0jaV;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0jaV;->A03:LX/0D1G;

    iget-object v2, p0, LX/0jaV;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0jaV;->A02:LX/00gi;

    iget-object v0, p0, LX/0jaV;->A04:LX/0Xe2;

    iget-object v7, v0, LX/0Xe2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jaV;->A01:Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0YoC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YoC;->A05:LX/0D1G;

    iput-object v4, v3, LX/0YoC;->A04:LX/0D1G;

    iput-object v2, v3, LX/0YoC;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0YoC;->A03:LX/00gi;

    iput-object v7, v3, LX/0YoC;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0YoC;->A01:Landroid/view/View;

    const/4 v6, 0x1

    new-instance v1, LX/0qjc;

    invoke-direct {v1, v3, v6}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v5, :cond_2

    invoke-static {v4}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0ebb;

    invoke-direct {v0, v5, v7, v2}, LX/0ebb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v4, LX/0D1G;->A0Y:LX/0P5g;

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ebb;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ebb;->A05:LX/0Yxt;

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "bloks_versioning_id"

    invoke-virtual {v9, v8, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, LX/0SLq;

    sget-object v13, LX/0kor;->A00:LX/0kor;

    const-string v12, "ig4a-instagram-schema"

    const-string v11, "IGIABAutofillContactSoftKeyboardBloksRootQuery"

    new-instance v8, LX/03oJ;

    invoke-direct/range {v8 .. v14}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/03jx;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0ZzS;->A02:LX/06Vx;

    invoke-static {v5, v0, v14}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    invoke-virtual {v8, v0}, LX/03oJ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_0
    new-instance v5, LX/03oK;

    invoke-direct {v5, v7}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v5, v8}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/03oK;->A05()LX/02IZ;

    move-result-object v5

    invoke-static {v5, v1, v2, v6}, LX/0C5s;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0VWa;

    invoke-direct {v0, v5}, LX/0VWa;-><init>(LX/02IZ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Error creating contact soft-keyboard Bloks view query request"

    :cond_1
    invoke-static {v2, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0D1G;->A0J:LX/0YoC;

    return-void
.end method
