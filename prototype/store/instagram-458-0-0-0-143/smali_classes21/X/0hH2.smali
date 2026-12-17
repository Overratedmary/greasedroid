.class public abstract LX/0hH2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0msP;

    invoke-direct {v0}, LX/0msP;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0LoR;

    invoke-direct {v0}, LX/0LoR;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0A:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0msL;

    invoke-direct {v0}, LX/0msL;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A09:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0msK;

    invoke-direct {v0}, LX/0msK;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A03:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0msM;

    invoke-direct {v0}, LX/0msM;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v5, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A06:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const/4 v0, 0x0

    new-instance v6, LX/0rng;

    invoke-direct {v6, v0}, LX/0rng;-><init>(LX/0NAF;)V

    sget-object v1, LX/0iXL;->A00:LX/0iXL;

    const/16 v0, 0x2f

    new-instance v4, LX/0TUX;

    invoke-direct {v4, v1, v0}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3a98

    const/16 v2, 0xb2

    new-instance v3, LX/0S6Q;

    invoke-direct {v3, v2}, LX/0S6Q;-><init>(I)V

    new-instance v2, LX/0msO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0msO;->A05:LX/01yc;

    iput-object v4, v2, LX/0msO;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v2, LX/0msO;->A00:J

    iput-object v3, v2, LX/0msO;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0hHJ;->A00:LX/0xJM;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v2, LX/0msO;->A01:LX/02ao;

    iput-object v5, v2, LX/0msO;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0hH2;->A00:Ljava/util/Map;

    return-void
.end method
