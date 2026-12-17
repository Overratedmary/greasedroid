.class public final LX/057D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public final A00:LX/01Nd;

.field public final A01:LX/07Yn;

.field public final A02:LX/0GRM;

.field public final A03:LX/01Ml;

.field public final A04:LX/057F;

.field public final A05:LX/07YY;

.field public final A06:LX/07Yo;

.field public final A07:LX/03kn;

.field public final A08:LX/056Z;

.field public final A09:LX/056d;


# direct methods
.method public constructor <init>(LX/00At;LX/056Z;LX/056d;Lcom/instagram/common/session/UserSession;LX/02vv;Z)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/057D;->A09:LX/056d;

    iput-object p2, p0, LX/057D;->A08:LX/056Z;

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    iget-boolean v0, p2, LX/056Z;->A0C:Z

    :goto_0
    if-eqz v0, :cond_e

    invoke-static {p4}, LX/03cY;->A00(Lcom/instagram/common/session/UserSession;)LX/03cY;

    move-result-object v0

    iget-object v0, v0, LX/03cY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kn;

    :goto_1
    iput-object v1, p0, LX/057D;->A07:LX/03kn;

    if-eqz p2, :cond_d

    iget-boolean v0, p2, LX/056Z;->A02:Z

    :goto_2
    if-eqz v0, :cond_c

    new-instance v0, LX/01Nd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v0, p0, LX/057D;->A00:LX/01Nd;

    if-eqz p2, :cond_b

    iget-boolean v0, p2, LX/056Z;->A0C:Z

    :goto_4
    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    new-instance v0, LX/07Yn;

    invoke-direct {v0, v1}, LX/07Yn;-><init>(LX/03kn;)V

    :goto_5
    iput-object v0, p0, LX/057D;->A01:LX/07Yn;

    if-eqz p2, :cond_9

    iget-boolean v0, p2, LX/056Z;->A03:Z

    :goto_6
    if-eqz v0, :cond_8

    if-eqz p5, :cond_8

    new-instance v1, LX/0GRM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0GRM;->A00:LX/02vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v1, p0, LX/057D;->A02:LX/0GRM;

    if-eqz p2, :cond_7

    iget-boolean v0, p2, LX/056Z;->A04:Z

    :goto_8
    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    new-instance v0, LX/01Ml;

    invoke-direct {v0, p1}, LX/01Ml;-><init>(LX/00At;)V

    :goto_9
    iput-object v0, p0, LX/057D;->A03:LX/01Ml;

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/056Z;->A07:Z

    :goto_a
    if-eqz v0, :cond_4

    new-instance v0, LX/07YY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v0, p0, LX/057D;->A05:LX/07YY;

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/056Z;->A0D:Z

    :goto_c
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v1, LX/07Yo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07Yo;->A00:LX/00At;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iput-object v1, p0, LX/057D;->A06:LX/07Yo;

    if-eqz p2, :cond_0

    iget-boolean p6, p2, LX/056Z;->A09:Z

    :cond_0
    if-eqz p6, :cond_1

    new-instance v2, LX/057F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_1
    iput-object v2, p0, LX/057D;->A04:LX/057F;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_d

    :cond_3
    move v0, p6

    goto :goto_c

    :cond_4
    move-object v0, v2

    goto :goto_b

    :cond_5
    move v0, p6

    goto :goto_a

    :cond_6
    move-object v0, v2

    goto :goto_9

    :cond_7
    move v0, p6

    goto :goto_8

    :cond_8
    move-object v1, v2

    goto :goto_7

    :cond_9
    move v0, p6

    goto :goto_6

    :cond_a
    move-object v0, v2

    goto :goto_5

    :cond_b
    move v0, p6

    goto :goto_4

    :cond_c
    move-object v0, v2

    goto :goto_3

    :cond_d
    move v0, p6

    goto/16 :goto_2

    :cond_e
    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    move v0, p6

    goto/16 :goto_0
.end method


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/057D;->A09:LX/056d;

    invoke-virtual {v0, p1}, LX/056d;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/057D;->A00:LX/01Nd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01Nd;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/057D;->A01:LX/07Yn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07Yn;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/057D;->A02:LX/0GRM;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0GRM;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, LX/057D;->A03:LX/01Ml;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/01Ml;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, LX/057D;->A05:LX/07YY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/07YY;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, LX/057D;->A06:LX/07Yo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/07Yo;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p0, LX/057D;->A04:LX/057F;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/057F;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "ig4a_device_state_snapshot_client"

    return-object v0
.end method
