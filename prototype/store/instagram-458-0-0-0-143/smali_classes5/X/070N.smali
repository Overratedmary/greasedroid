.class public final LX/070N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01xI;


# static fields
.field public static final A0L:LX/070Y;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsViewerAnalyticsModule"


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0Qbi;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/00Ab;

.field public final A09:LX/00Ab;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/01s8;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/070L;

.field public final A0J:Ljava/lang/String;

.field public volatile A0K:LX/03wN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, LX/070Y;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/070Y;-><init>(ZZZZZ)V

    sput-object v0, LX/070N;->A0L:LX/070Y;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/070L;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/070N;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p4, p0, LX/070N;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/070N;->A0I:LX/070L;

    iput-object p5, p0, LX/070N;->A0J:Ljava/lang/String;

    invoke-static {p2}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    iput-object v0, p0, LX/070N;->A0B:LX/01s8;

    const/16 v1, 0x3c7

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/070N;->A08:LX/00Ab;

    const/16 v1, 0xef

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/070N;->A09:LX/00Ab;

    const/4 v1, 0x5

    new-instance v0, LX/0232;

    invoke-direct {v0, p0, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/070N;->A0H:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0232;

    invoke-direct {v0, p0, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/070N;->A0D:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0232;

    invoke-direct {v0, p0, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/070N;->A0E:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0232;

    invoke-direct {v0, p0, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/070N;->A0F:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0232;

    invoke-direct {v0, p0, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/070N;->A0G:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    iput-object v0, p0, LX/070N;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3f

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    iput-object v0, p0, LX/070N;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    iput-object v0, p0, LX/070N;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/08lS;LX/03wN;LX/070N;)LX/03wN;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xd1b

    const-string v4, "ClipsViewerFragment"

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Position unset for media with id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". in container module: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final A01(LX/0EYN;LX/070Y;LX/070N;Z)LX/03wN;
    .locals 22

    const/4 v7, 0x0

    const v3, -0x3921341b

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v10, "ig4a-instagram-schema"

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v3, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v17, LX/0MiD;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v9, 0x0

    move-object/from16 v8, p2

    invoke-virtual {v8, v9}, LX/070N;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v5

    iget-object v0, v8, LX/070N;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SA9;

    if-eqz v2, :cond_17

    move-object/from16 v0, v17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SA9;->CWk(Ljava/lang/String;)LX/00I0;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v11, v8, LX/070N;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x44a1b575

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x468ae2af

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v1, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MmB;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0MmB;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    :goto_1
    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/08Hy;

    invoke-direct {v1, v7}, LX/08Hy;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    new-instance v3, LX/08Lm;

    invoke-direct {v3, v0}, LX/08Lm;-><init>(I)V

    const v0, 0x4106c745

    invoke-static {v2, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0JuE;

    invoke-direct {v3, v1}, LX/0JuE;-><init>(I)V

    const v0, -0x625dff9

    invoke-static {v2, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    const v0, 0x31c8943b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0CfA;

    invoke-direct {v0, v3}, LX/0CfA;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040x;->A06(LX/0CfA;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0MmB;->A0A()LX/0MiE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MiE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v12, :cond_5

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    :cond_5
    move v4, v13

    :cond_6
    const/16 v0, 0x8

    new-instance v1, LX/08Lm;

    invoke-direct {v1, v0}, LX/08Lm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v0, 0x3412344

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6cebdf35

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09QV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v0, v4, v3}, LX/09QR;->A0J(Lcom/instagram/common/session/UserSession;LX/09QV;IZ)LX/00I0;

    move-result-object v4

    :cond_7
    :goto_2
    const/4 v1, -0x1

    if-eqz v4, :cond_15

    iget v10, v4, LX/00I0;->A0B:I

    :goto_3
    iget-object v0, v8, LX/070N;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v12, p1

    if-eqz p3, :cond_12

    if-eqz v16, :cond_12

    move-object/from16 v0, v17

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f9d99fe

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/01U9;

    invoke-direct {v14, v0}, LX/01U9;-><init>(LX/08lS;)V

    :goto_4
    iget-boolean v0, v12, LX/070Y;->A00:Z

    if-nez v0, :cond_13

    move-object/from16 v0, v17

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x45c48746

    invoke-static {v0, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0KVz;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_14

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v2

    if-nez v14, :cond_11

    move-object/from16 v0, v17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f9d99fe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    :goto_6
    invoke-virtual {v2, v0, v3}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_7
    move-object/from16 v0, v17

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47eb5cb3

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v18, LX/03Gm;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/03Gm;-><init>(LX/08lS;)V

    if-eqz p3, :cond_e

    iget-object v0, v8, LX/070N;->A09:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/068J;

    iget-object v2, v8, LX/070N;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x15d97018

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/068L;

    invoke-direct {v0, v1}, LX/068L;-><init>(LX/08lS;)V

    invoke-virtual {v11, v9, v2, v0}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v19

    iget-boolean v0, v12, LX/070Y;->A00:Z

    if-nez v0, :cond_f

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v11

    if-nez v13, :cond_d

    const v1, -0x45c48746

    invoke-static {v3, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0KVz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    invoke-virtual {v11, v5, v0}, LX/03Hm;->A0J(LX/03wN;LX/0KVz;)LX/0DZ9;

    move-result-object v11

    :goto_9
    if-eqz v4, :cond_10

    iget-object v15, v8, LX/070N;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x55ddd25

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0Gmq;

    invoke-direct {v9, v0}, LX/0Gmq;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    iget-object v0, v4, LX/00I0;->A5x:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/070N;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9, v15, v1, v2, v0}, LX/02yz;->A0C(LX/0Gmq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/068e;

    move-result-object v2

    iget-object v9, v2, LX/068e;->A02:Ljava/util/ArrayList;

    :goto_a
    sget-object v15, LX/04Dg;->A1Q:LX/04Dh;

    if-eqz v4, :cond_c

    iget v1, v4, LX/00I0;->A0E:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    int-to-long v0, v1

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz p3, :cond_a

    sget-object v15, LX/04Dg;->A19:LX/04Dh;

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v1

    if-nez v14, :cond_9

    const v0, 0x1f9d99fe

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/01U9;

    invoke-direct {v14, v0}, LX/01U9;-><init>(LX/08lS;)V

    :cond_9
    invoke-virtual {v1, v14, v10}, LX/03Hm;->A0R(LX/01U9;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v15, LX/04Dg;->A1C:LX/04Dh;

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v14

    const v0, -0x26bbfdb1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ex;

    invoke-direct {v0, v1}, LX/04Ex;-><init>(LX/08lS;)V

    invoke-virtual {v14, v0, v10}, LX/03Hm;->A0O(LX/04Ex;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1G:LX/04Dh;

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1H:LX/04Dh;

    if-eqz v20, :cond_b

    invoke-static/range {v20 .. v20}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_a
    sget-object v15, LX/04Dg;->A3a:LX/04Dh;

    iget-object v0, v8, LX/070N;->A08:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_18

    const-string v0, "INVOKE_RETURN"

    invoke-static {v14, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    const-wide/16 v0, -0x1

    goto :goto_b

    :cond_d
    move-object v0, v13

    goto/16 :goto_8

    :cond_e
    move-object/from16 v19, v9

    :cond_f
    move-object v11, v9

    if-eqz p3, :cond_10

    goto/16 :goto_9

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    move-object v0, v14

    goto/16 :goto_6

    :cond_12
    move-object v14, v9

    if-eqz p3, :cond_13

    if-eqz v16, :cond_13

    goto/16 :goto_4

    :cond_13
    move-object v13, v9

    if-eqz p3, :cond_14

    goto/16 :goto_5

    :cond_14
    move-object/from16 v20, v9

    goto/16 :goto_7

    :cond_15
    const/4 v10, -0x1

    goto/16 :goto_3

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_17
    move-object v4, v9

    goto/16 :goto_2

    :cond_18
    check-cast v14, LX/03Hm;

    iget-object v10, v8, LX/070N;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x3284de2c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fd;

    invoke-direct {v0, v1}, LX/04Fd;-><init>(LX/08lS;)V

    invoke-virtual {v14, v10, v0}, LX/03Hm;->A0Q(Lcom/instagram/common/session/UserSession;LX/04Fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A41:LX/04Dh;

    invoke-static {v4}, LX/00bz;->A01(LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A56:LX/04Dh;

    if-eqz v4, :cond_1d

    iget-boolean v0, v4, LX/00I0;->A4T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8o:LX/04Dh;

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/00I0;->A2l:Ljava/lang/String;

    :goto_e
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8p:LX/04Dh;

    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/00I0;->A2m:Ljava/lang/String;

    :goto_f
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz p3, :cond_20

    iget-boolean v0, v12, LX/070Y;->A04:Z

    if-nez v0, :cond_19

    sget-object v1, LX/04Dg;->A44:LX/04Dh;

    iget-object v0, v8, LX/070N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_19
    sget-object v1, LX/04Dg;->AAA:LX/04Dh;

    if-eqz v9, :cond_1a

    const v0, 0x1850c3ae

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/0EK0;

    invoke-direct {v14, v0}, LX/0EK0;-><init>(LX/08lS;)V

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v14, v10}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v14, LX/04Dg;->AAC:LX/04Dh;

    if-eqz v9, :cond_1e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EjM;

    iget-object v0, v0, LX/0EjM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    invoke-virtual {v5, v14, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v14, LX/04Dg;->AAB:LX/04Dh;

    if-eqz v9, :cond_3c

    sget-object v0, LX/0EjM;->A03:LX/0EjM;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    const v0, -0x5e64278a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6ad81a05

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0IhH;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00zB;->A06(LX/0IhH;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v5, v14, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A16:LX/04Dh;

    if-eqz v2, :cond_3b

    iget-object v0, v2, LX/068e;->A00:Ljava/lang/String;

    :goto_13
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A9i:LX/04Dh;

    if-eqz v2, :cond_3a

    iget-object v1, v2, LX/068e;->A01:Ljava/lang/String;

    :goto_14
    invoke-virtual {v5, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_20
    sget-object v2, LX/04o0;->A1g:LX/04Dh;

    new-instance v1, LX/08Jx;

    invoke-direct {v1, v7}, LX/08Jx;-><init>(I)V

    const v0, -0x5347089d

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {v10}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/078k;->A01(Ljava/lang/String;)LX/0EYo;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0EYo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_21
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v5, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5a:LX/04Dh;

    if-eqz v4, :cond_39

    iget-boolean v0, v4, LX/00I0;->A3T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04Dg;->A6D:LX/04Dh;

    if-eqz v4, :cond_38

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v2

    const v0, 0x5d107eae

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01UF;

    invoke-direct {v0, v1}, LX/01UF;-><init>(LX/08lS;)V

    invoke-virtual {v2, v4, v0}, LX/03Hm;->A0G(LX/00I0;LX/01UF;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_17
    invoke-virtual {v5, v9, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A60:LX/04Dh;

    if-eqz v4, :cond_37

    iget-object v0, v4, LX/00I0;->A1c:Ljava/lang/Boolean;

    :goto_18
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6f:LX/04Dh;

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz p3, :cond_23

    sget-object v9, LX/04Dg;->A3X:LX/04Dh;

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v2

    const v0, 0x2fd0aa1b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ei;

    invoke-direct {v0, v1}, LX/04Ei;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/03Hm;->A0V(LX/04Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-boolean v0, v12, LX/070Y;->A03:Z

    if-nez v0, :cond_23

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v9

    const v2, 0x2f049b89

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fb;

    invoke-direct {v0, v1}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Dg;->A8s:LX/04Dh;

    invoke-virtual {v5, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    if-nez v16, :cond_22

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v1

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/04Fb;

    invoke-direct {v0, v2}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v1

    :cond_22
    if-eqz v1, :cond_23

    iget-object v0, v8, LX/070N;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/04Dg;->A4K:LX/04Dh;

    invoke-virtual {v5, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_23
    sget-object v1, LX/04Dg;->A4p:LX/04Dh;

    const v0, -0x4651df99

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A3h:LX/04Dh;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v9, 0xd1b

    invoke-interface {v3, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz p3, :cond_28

    sget-object v1, LX/04Dg;->A7F:LX/04Dh;

    if-eqz v19, :cond_36

    move-object/from16 v0, v19

    iget-object v0, v0, LX/068Z;->A00:Ljava/lang/Long;

    :goto_19
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->AAd:LX/04Dh;

    if-eqz v19, :cond_35

    move-object/from16 v0, v19

    iget-object v1, v0, LX/068Z;->A01:Ljava/util/List;

    if-eqz v1, :cond_35

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1a
    invoke-virtual {v5, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-boolean v0, v12, LX/070Y;->A00:Z

    if-nez v0, :cond_25

    sget-object v14, LX/04Dg;->A0V:LX/04Dh;

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v2

    if-nez v13, :cond_24

    const v13, -0x45c48746

    invoke-static {v3, v13}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v13}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0KVz;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    invoke-virtual {v2, v5, v13}, LX/03Hm;->A0K(LX/03wN;LX/0KVz;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0W:LX/04Dh;

    if-eqz v11, :cond_34

    iget-object v0, v11, LX/0DZ9;->A01:Ljava/lang/Long;

    :goto_1b
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0X:LX/04Dh;

    if-eqz v11, :cond_33

    iget-object v0, v11, LX/0DZ9;->A02:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_25
    sget-object v13, LX/04Dg;->A7X:LX/04Dh;

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    const v0, 0x3394f54c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "itas-android"

    sget-object v1, LX/04IW;->A04:LX/04IW;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const v2, 0x2e54450c

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v2, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x208ec1a4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x20b2bf9d

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JYx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JYx;->A09()LX/0JYw;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0JYw;->A09()LX/0JSJ;

    move-result-object v0

    if-eqz v0, :cond_32

    :goto_1d
    invoke-virtual {v5, v13, v11}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v19, LX/04Dg;->A2C:LX/04Dh;

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    const v0, -0x6016a0e3

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x65575123

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MKb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v2, -0x4e08056d

    invoke-interface {v13, v2, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_26

    move-object v0, v1

    :cond_26
    :goto_1e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6f75ef9e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-boolean v0, v12, LX/070Y;->A02:Z

    if-nez v0, :cond_27

    sget-object v13, LX/04Dg;->A2q:LX/04Dh;

    sget-object v11, LX/0ARu;->A00:LX/0ARu;

    const v0, 0x355b0fe6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1812d38

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MeY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v10, v0}, LX/0ARu;->A03(Lcom/instagram/common/session/UserSession;LX/0MeY;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_20
    invoke-virtual {v5, v13, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_27
    iget-boolean v0, v12, LX/070Y;->A01:Z

    if-nez v0, :cond_28

    sget-object v2, LX/04Dg;->A2p:LX/04Dh;

    const v0, 0x56e7600f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0ARu;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_21
    invoke-virtual {v5, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_28
    iget-object v0, v8, LX/070N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04Ic;

    if-eqz v14, :cond_29

    invoke-virtual {v14}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v8, LX/070N;->A01:LX/0Qbi;

    if-eqz v1, :cond_2c

    iget-object v0, v8, LX/070N;->A03:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_22
    instance-of v0, v1, LX/0EZn;

    if-eqz v0, :cond_2a

    sget-object v2, LX/04Dg;->A1g:LX/04Dh;

    check-cast v1, LX/0EZn;

    iget-object v0, v1, LX/0EZn;->A01:LX/0JKk;

    iget-object v0, v0, LX/0JKk;->A00:LX/01mW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A1d:LX/04Dh;

    iget-object v0, v1, LX/0EZn;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A1e:LX/04Dh;

    iget v0, v1, LX/0EZn;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_23
    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_29
    sget-object v12, LX/04Dg;->A7D:LX/04Dh;

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    const v0, 0x5bc08b53

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v11, 0x567fdb13

    invoke-interface {v0, v11}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_3d

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v1, LX/0EZo;

    if-eqz v0, :cond_2b

    sget-object v2, LX/04Dg;->A1c:LX/04Dh;

    check-cast v1, LX/0EZo;

    iget-object v0, v1, LX/0EZo;->A00:LX/0NeM;

    filled-new-array {v0}, [LX/0NeM;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_23

    :cond_2b
    sget-object v0, LX/0EZp;->A00:LX/0EZp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0EZl;->A00:LX/0EZl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    sget-object v12, LX/0EZM;->A00:LX/0EZM;

    sget-object v0, LX/0AOc;->A00:LX/0AOc;

    invoke-virtual {v0, v14, v10}, LX/0AOc;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    sget-object v2, LX/0EZN;->A00:LX/0EZN;

    const/4 v1, 0x4

    new-instance v0, LX/09Vg;

    invoke-direct {v0, v2, v1}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v10, v11, v0}, LX/0EZM;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Qbi;

    move-result-object v1

    iput-object v13, v8, LX/070N;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/070N;->A01:LX/0Qbi;

    goto/16 :goto_22

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_30
    invoke-interface {v13, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_31

    const/4 v15, 0x0

    new-instance v1, LX/0MKa;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_31
    move-object v0, v1

    invoke-interface {v13, v11, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_32
    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_16

    :sswitch_0
    const/16 v0, 0x195

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/04p1;->A05:LX/04p1;

    goto/16 :goto_15

    :sswitch_1
    const/16 v0, 0x312

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/04p1;->A06:LX/04p1;

    goto/16 :goto_15

    :sswitch_2
    const/16 v0, 0x271

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/04p1;->A03:LX/04p1;

    goto/16 :goto_15

    :sswitch_3
    const-string v0, "auto_advance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/04p1;->A02:LX/04p1;

    goto/16 :goto_15

    :sswitch_4
    const/16 v0, 0x2da

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/04p1;->A04:LX/04p1;

    goto/16 :goto_15

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_3d
    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v11, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v13, LX/01Rk;->A00:LX/01Rk;

    const v11, -0xf550ff8

    invoke-interface {v1, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v1}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v13, v10, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v12, LX/04Dg;->A7B:LX/04Dh;

    invoke-direct {v8}, LX/070N;->A02()LX/03Hm;

    move-result-object v19

    invoke-interface {v3, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01Rm;

    invoke-direct {v1, v0}, LX/01Rm;-><init>(LX/08lS;)V

    const/4 v0, 0x1

    new-instance v11, LX/08Jx;

    invoke-direct {v11, v0}, LX/08Jx;-><init>(I)V

    const v0, 0x32da0e38

    invoke-interface {v3, v3, v11, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const v0, 0x3c800918

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/00jS;

    invoke-direct {v0, v11}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-instance v11, LX/08Jx;

    invoke-direct {v11, v0}, LX/08Jx;-><init>(I)V

    const v0, 0x456f0ba

    invoke-interface {v3, v3, v11, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-virtual/range {v19 .. v24}, LX/03Hm;->A0L(Lcom/instagram/common/session/UserSession;LX/01Rm;Ljava/lang/String;IZ)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v11, LX/04Dg;->A3d:LX/04Dh;

    invoke-virtual {v8}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/03Gk;->A06(LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_24
    invoke-virtual {v5, v11, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v11, LX/04Dg;->A3b:LX/04Dh;

    invoke-virtual {v8}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/03Gk;->A03(Lcom/instagram/common/session/UserSession;LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_25
    invoke-virtual {v5, v11, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz p3, :cond_3e

    sget-object v11, LX/04Dg;->A3c:LX/04Dh;

    invoke-virtual {v8}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/03Gk;->A04(Lcom/instagram/common/session/UserSession;LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_44

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_26
    invoke-virtual {v5, v11, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3e
    sget-object v11, LX/04Dg;->A3Y:LX/04Dh;

    const v0, 0xa0d1145

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x66019b93

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ABy;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/03Gk;->A08(LX/0ABy;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_48

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    iget-object v14, v1, LX/01a1;->A00:Ljava/util/Map;

    new-instance v12, LX/03wN;

    invoke-direct {v12}, LX/03wN;-><init>()V

    sget-object v6, LX/0Bws;->A03:LX/04Dh;

    const-string v1, "item_type"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_43

    check-cast v2, Ljava/lang/String;

    :goto_28
    invoke-virtual {v12, v6, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v6, LX/0Bws;->A04:LX/04Dh;

    const-string/jumbo v1, "user_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_42

    check-cast v2, Ljava/lang/String;

    :goto_29
    invoke-virtual {v12, v6, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v6, LX/0Bws;->A02:LX/04Dh;

    const-string v1, "repost_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_41

    check-cast v2, Ljava/lang/String;

    :goto_2a
    invoke-virtual {v12, v6, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v6, LX/0Bws;->A01:LX/04Dh;

    const-string v1, "comment_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_40

    check-cast v2, Ljava/lang/String;

    :goto_2b
    invoke-virtual {v12, v6, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v6, LX/0Bws;->A00:LX/04Dh;

    const-string v1, "blend_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_3f

    check-cast v2, Ljava/lang/String;

    :goto_2c
    invoke-virtual {v12, v6, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3f
    move-object v2, v0

    goto :goto_2c

    :cond_40
    move-object v2, v0

    goto :goto_2b

    :cond_41
    move-object v2, v0

    goto :goto_2a

    :cond_42
    move-object v2, v0

    goto :goto_29

    :cond_43
    move-object v2, v0

    goto :goto_28

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_48
    invoke-virtual {v5, v11, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual/range {v17 .. v17}, LX/0MiD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BxJ;

    if-eqz v11, :cond_4d

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :goto_2d
    if-nez v16, :cond_49

    invoke-virtual/range {v17 .. v17}, LX/0MiD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BxJ;

    :cond_49
    if-eqz v11, :cond_4b

    invoke-virtual {v11}, LX/0BxJ;->A09()LX/0MiC;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0MiC;->A09()LX/0Ly4;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_2e
    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommended_clips_blend_model"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, LX/05cO;->A03:LX/05cO;

    if-ne v6, v0, :cond_4a

    if-eqz v2, :cond_4a

    sget-object v0, LX/04Dg;->A0q:LX/04Dh;

    invoke-virtual {v5, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_4a
    if-eqz v4, :cond_4e

    invoke-virtual {v4}, LX/00I0;->A16()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100565b1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v3, v5, v8}, LX/070N;->A00(LX/08lS;LX/03wN;LX/070N;)LX/03wN;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v2, 0x0

    goto :goto_2e

    :cond_4c
    const/4 v11, 0x0

    :cond_4d
    const/4 v6, 0x0

    goto :goto_2d

    :cond_4e
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79b1c0b8 -> :sswitch_0
        -0x726e6140 -> :sswitch_1
        -0x363f29be -> :sswitch_2
        0x3ae60df2 -> :sswitch_3
        0x7d8d871b -> :sswitch_4
    .end sparse-switch
.end method

.method private final A02()LX/03Hm;
    .locals 2

    iget-object v0, p0, LX/070N;->A08:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/03Hm;

    return-object v1
.end method

.method private final A03(LX/03wN;)V
    .locals 3

    sget-object v1, LX/04Dg;->A89:LX/04Dh;

    iget-object v0, p0, LX/070N;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7R:LX/04Dh;

    iget-object v0, p0, LX/070N;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A93:LX/04Dh;

    iget-object v0, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A94:LX/04Dh;

    iget-object v0, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A95:LX/04Dh;

    iget-object v0, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v2, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A9A:LX/04Dh;

    iget-object v1, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A8A:LX/04Dh;

    iget-object v1, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A0q:LX/04Dh;

    iget-object v1, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A1U:LX/04Dh;

    iget-object v1, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0EYn;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {p1, v2, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A96:LX/04Dh;

    iget-object v1, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3A:LX/04Dh;

    iget-object v0, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A38:LX/04Dh;

    iget-object v0, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A39:LX/04Dh;

    iget-object v0, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 2

    iget-object v1, p0, LX/070N;->A0I:LX/070L;

    invoke-virtual {p0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/070L;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/070N;->A0L:LX/070Y;

    invoke-static {p1, v0, p0, v1}, LX/070N;->A01(LX/0EYN;LX/070Y;LX/070N;Z)LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iget-object v0, p0, LX/070N;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/070N;->A0K:LX/03wN;

    if-nez v0, :cond_0

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-direct {p0, v0}, LX/070N;->A03(LX/03wN;)V

    iput-object v0, p0, LX/070N;->A0K:LX/03wN;

    :cond_0
    invoke-virtual {v3, v0}, LX/03wN;->A07(LX/03wN;)V

    :goto_0
    sget-object v1, LX/04Dg;->AAa:LX/04Dh;

    iget-object v2, p0, LX/070N;->A0B:LX/01s8;

    iget-object v0, v2, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01s8;->A05()LX/070Z;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/01s8;->A04:LX/070Z;

    :cond_2
    iget-object v0, v0, LX/070Z;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1V:LX/04Dh;

    iget-object v0, v2, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01s8;->A05()LX/070Z;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/01s8;->A04:LX/070Z;

    :cond_4
    iget-object v0, v0, LX/070Z;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A0G:LX/04Dh;

    iget-object v0, p0, LX/070N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_5
    invoke-virtual {v3, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/070N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o5;->A02:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_6
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/04Dg;->A8a:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o5;->A03:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_7
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_8
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, LX/04o5;->A00:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_9
    return-object v3

    :cond_a
    invoke-direct {p0, v3}, LX/070N;->A03(LX/03wN;)V

    goto :goto_0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/070N;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "X.06Sp"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/070N;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    :cond_1
    const-string v1, "clips_viewer_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x6c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    iput-object v2, p0, LX/070N;->A02:Ljava/lang/String;

    return-object v2

    :cond_3
    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/070N;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/07zF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "clips_viewer_homecoming_fyp"

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
