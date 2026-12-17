.class public final LX/0VBM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/079h;

.field public A02:LX/0VuP;

.field public A03:LX/070N;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/0VuP;LX/0VBM;)V
    .locals 5

    iget-object v1, p0, LX/0VuP;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0VuP;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0VuP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0VBM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0aHs;->A01(Ljava/lang/String;)LX/0Yda;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0VBM;->A01:LX/079h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/079h;->A0O(LX/0aHs;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0VBM;->A02:LX/0VuP;

    return-void

    :cond_1
    if-eqz v4, :cond_2

    const/16 v1, 0x145

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0Ydb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ydb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Ydb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ydb;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    const/16 v1, 0x146

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0YdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YdP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0YdP;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1
.end method
