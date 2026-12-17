.class public final LX/0DP0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiJ;


# instance fields
.field public A00:LX/0PmO;

.field public A01:LX/0DOp;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    new-instance v0, LX/0DEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    const/4 v6, 0x0

    new-instance v1, LX/0DOp;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0DOp;-><init>(LX/0kb6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DP0;->A00:LX/0PmO;

    iput-object v1, p0, LX/0DP0;->A01:LX/0DOp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AaJ()LX/0QLl;
    .locals 4

    iget-object v3, p0, LX/0DP0;->A00:LX/0PmO;

    iget-object v2, p0, LX/0DP0;->A01:LX/0DOp;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;-><init>(LX/0PmO;LX/0DOp;Z)V

    return-object v0
.end method

.method public final bridge synthetic AaQ()LX/0kiA;
    .locals 4

    iget-object v3, p0, LX/0DP0;->A00:LX/0PmO;

    iget-object v2, p0, LX/0DP0;->A01:LX/0DOp;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;-><init>(LX/0PmO;LX/0DOp;Z)V

    return-object v0
.end method
