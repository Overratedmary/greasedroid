.class public final LX/029w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07a9;

.field public A02:LX/0kb6;

.field public A03:LX/0nXo;

.field public A04:LX/0PXM;

.field public A05:LX/0PxH;

.field public A06:LX/0nX7;

.field public A07:LX/0jtP;

.field public A08:LX/0QBk;

.field public A09:LX/0DHP;

.field public A0A:LX/0DHP;

.field public A0B:LX/0Pp3;

.field public A0C:LX/0nVi;

.field public A0D:LX/0bjK;

.field public A0E:LX/0jwM;

.field public A0F:LX/0Ps2;

.field public A0G:LX/0kdO;

.field public A0H:LX/0DS1;

.field public A0I:LX/0Pph;

.field public A0J:LX/02F3;

.field public A0K:LX/02F0;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07a9;->A0I:LX/07a9;

    iput-object v0, p0, LX/029w;->A01:LX/07a9;

    return-void
.end method


# virtual methods
.method public final A00()LX/02O5;
    .locals 12

    iget-object v3, p0, LX/029w;->A00:Landroid/content/Context;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_1b

    iget-object v9, p0, LX/029w;->A0H:LX/0DS1;

    if-eqz v9, :cond_1a

    iget-object v0, p0, LX/029w;->A06:LX/0nX7;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/029w;->A0F:LX/0Ps2;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/029w;->A0E:LX/0jwM;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/029w;->A0G:LX/0kdO;

    if-nez v0, :cond_0

    new-instance v0, LX/0cn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/029w;->A0G:LX/0kdO;

    :cond_0
    iget-object v0, p0, LX/029w;->A05:LX/0PxH;

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A44()Z

    move-result v2

    new-instance v0, LX/02H1;

    invoke-direct {v0, v3, v2}, LX/02H1;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, LX/029w;->A05:LX/0PxH;

    :cond_1
    iget-object v0, p0, LX/029w;->A0C:LX/0nVi;

    if-nez v0, :cond_2

    new-instance v0, LX/0cjf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/029w;->A0C:LX/0nVi;

    :cond_2
    iget-object v0, p0, LX/029w;->A07:LX/0jtP;

    if-nez v0, :cond_3

    new-instance v0, LX/0cm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/029w;->A07:LX/0jtP;

    :cond_3
    iget-object v10, p0, LX/029w;->A02:LX/0kb6;

    if-eqz v10, :cond_5

    new-instance v6, LX/0DRp;

    invoke-direct {v6, v9}, LX/0DRp;-><init>(LX/0DS1;)V

    iget-object v11, p0, LX/029w;->A0L:Ljava/lang/String;

    iget-object v8, v9, LX/0DS1;->A0J:LX/0PsX;

    iget-object v7, v9, LX/0DS1;->A0I:LX/0DR1;

    iget-object v5, p0, LX/029w;->A05:LX/0PxH;

    if-eqz v5, :cond_15

    iget-object v4, p0, LX/029w;->A0A:LX/0DHP;

    const-string v2, "TranscodeUtilsParams"

    const/4 v0, 0x2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "flow_context"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "waterfall_id"

    if-nez v11, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-virtual {v3, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/02K0;

    invoke-direct {v0, v10, v7, v3}, LX/02K0;-><init>(LX/0kb6;LX/0DR1;Ljava/util/Map;)V

    new-instance v2, LX/02K3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/02K3;->A02:LX/0PsX;

    iput-object v0, v2, LX/02K3;->A00:LX/02K0;

    iput-object v9, v2, LX/02K3;->A04:LX/0DS1;

    iput-object v5, v2, LX/02K3;->A01:LX/0PxH;

    iput-object v4, v2, LX/02K3;->A03:LX/0DHP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0DRp;->A08:LX/0PsX;

    iget-object v0, p0, LX/029w;->A04:LX/0PXM;

    iput-object v0, v6, LX/0DRp;->A06:LX/0PXM;

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v6}, LX/0DS1;-><init>(LX/0DRp;)V

    iput-object v0, p0, LX/029w;->A0H:LX/0DS1;

    :cond_5
    iget-object v4, p0, LX/029w;->A0I:LX/0Pph;

    if-nez v4, :cond_6

    iget-object v2, p0, LX/029w;->A0G:LX/0kdO;

    if-eqz v2, :cond_14

    iget-object v0, p0, LX/029w;->A01:LX/07a9;

    new-instance v4, LX/0DNx;

    invoke-direct {v4, v0, v2}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    iput-object v4, p0, LX/029w;->A0I:LX/0Pph;

    :cond_6
    iget-object v3, p0, LX/029w;->A03:LX/0nXo;

    if-nez v3, :cond_7

    new-instance v3, LX/0DLx;

    invoke-direct {v3}, LX/0DLx;-><init>()V

    iput-object v3, p0, LX/029w;->A03:LX/0nXo;

    :cond_7
    new-instance v2, LX/02O5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/029w;->A0H:LX/0DS1;

    if-eqz v0, :cond_13

    iput-object v0, v2, LX/02O5;->A0G:LX/0DS1;

    iget-object v0, p0, LX/029w;->A00:Landroid/content/Context;

    if-eqz v0, :cond_12

    iput-object v0, v2, LX/02O5;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/029w;->A0D:LX/0bjK;

    iput-object v0, v2, LX/02O5;->A0C:LX/0bjK;

    iget-object v0, p0, LX/029w;->A06:LX/0nX7;

    if-eqz v0, :cond_11

    iput-object v0, v2, LX/02O5;->A05:LX/0nX7;

    iget-object v0, p0, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_10

    iput-object v0, v2, LX/02O5;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/029w;->A0F:LX/0Ps2;

    if-eqz v0, :cond_f

    iput-object v0, v2, LX/02O5;->A0E:LX/0Ps2;

    iget-object v0, p0, LX/029w;->A0E:LX/0jwM;

    if-eqz v0, :cond_e

    iput-object v0, v2, LX/02O5;->A0D:LX/0jwM;

    iget-object v0, p0, LX/029w;->A08:LX/0QBk;

    if-eqz v0, :cond_d

    iput-object v0, v2, LX/02O5;->A07:LX/0QBk;

    iget-object v0, p0, LX/029w;->A0G:LX/0kdO;

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/02O5;->A0F:LX/0kdO;

    iput-object v4, v2, LX/02O5;->A0H:LX/0Pph;

    iget-object v0, p0, LX/029w;->A05:LX/0PxH;

    if-eqz v0, :cond_b

    iput-object v0, v2, LX/02O5;->A04:LX/0PxH;

    iget-object v0, p0, LX/029w;->A0C:LX/0nVi;

    if-eqz v0, :cond_a

    iput-object v0, v2, LX/02O5;->A0B:LX/0nVi;

    iget-object v0, p0, LX/029w;->A0B:LX/0Pp3;

    iput-object v0, v2, LX/02O5;->A0A:LX/0Pp3;

    iget-object v0, p0, LX/029w;->A09:LX/0DHP;

    iput-object v0, v2, LX/02O5;->A08:LX/0DHP;

    iget-object v0, p0, LX/029w;->A0A:LX/0DHP;

    iput-object v0, v2, LX/02O5;->A09:LX/0DHP;

    iget-object v0, p0, LX/029w;->A07:LX/0jtP;

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/02O5;->A06:LX/0jtP;

    iget-object v0, p0, LX/029w;->A02:LX/0kb6;

    iput-object v0, v2, LX/02O5;->A01:LX/0kb6;

    if-eqz v3, :cond_8

    iput-object v3, v2, LX/02O5;->A02:LX/0nXo;

    iget-object v0, p0, LX/029w;->A04:LX/0PXM;

    iput-object v0, v2, LX/02O5;->A03:LX/0PXM;

    iget-object v0, p0, LX/029w;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/02O5;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/029w;->A0K:LX/02F0;

    iput-object v0, v2, LX/02O5;->A0J:LX/02F0;

    iget-object v0, p0, LX/029w;->A0J:LX/02F3;

    iput-object v0, v2, LX/02O5;->A0I:LX/02F3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
