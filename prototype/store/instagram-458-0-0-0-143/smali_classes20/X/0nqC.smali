.class public final LX/0nqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0nqC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nqC;->A00:LX/0nqC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 11

    invoke-static {p3, p2, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "iab_session_id"

    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v8, 0x0

    invoke-static {p3}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v7

    const-string v6, "com.bloks.www.bloks.link_history.nux.opt_in_screen"

    iput-object v6, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v4, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-static {v4}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v6, v0, v3}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v2}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, p2, v7}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
