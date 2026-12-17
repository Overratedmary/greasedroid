.class public LX/0WoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;
.implements LX/0Mrx;


# instance fields
.field public A00:LX/0Ybt;

.field public A01:LX/0Ybu;

.field public A02:Ljava/lang/String;

.field public A03:LX/1aXn;

.field public A04:LX/01uh;

.field public A05:Z

.field public A06:J

.field public A07:Z

.field public final A08:Landroid/view/View;

.field public final A09:LX/0dPk;

.field public final A0A:LX/07An;

.field public final A0B:LX/0C6e;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0aHq;

.field public final A0E:LX/0GhS;

.field public final A0F:LX/0Bea;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:Landroid/view/ViewStub;

.field public final A0Z:Lcom/google/common/base/Supplier;

.field public final A0a:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;I)V
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p2

    iput-object v10, p0, LX/0WoP;->A0A:LX/07An;

    iput-object v2, p0, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p4

    iput-object v9, p0, LX/0WoP;->A0E:LX/0GhS;

    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iput-object v1, p0, LX/0WoP;->A0B:LX/0C6e;

    const/16 v0, 0x1c

    new-instance v6, LX/0U6O;

    invoke-direct {v6, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    invoke-static {v10, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v3

    const/16 v0, 0x442

    invoke-static {v3, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0HRw;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x1a8

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x161

    invoke-static {v5, v3, v6, v4, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0a:LX/0VUU;

    const v0, 0x7f0b1ed0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0Y:Landroid/view/ViewStub;

    if-eqz v0, :cond_e

    move/from16 v3, p5

    invoke-static {v0, v3}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WoP;->A08:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0H:LX/0VUU;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0K:LX/0VUU;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0P:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0G:LX/0VUU;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0N:LX/0VUU;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0O:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0I:LX/0VUU;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0J:LX/0VUU;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0Q:LX/0VUU;

    const/16 v8, 0x11

    invoke-static {p0, v8}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0S:LX/0VUU;

    const/16 v7, 0x12

    invoke-static {p0, v7}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0T:LX/0VUU;

    const/16 v5, 0x14

    invoke-static {p0, v5}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0V:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0W:LX/0VUU;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0X:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0R:LX/0VUU;

    const/16 v6, 0x13

    invoke-static {p0, v6}, LX/0WoP;->A08(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0U:LX/0VUU;

    invoke-static {p0, v11, v11}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v3

    iput-object v3, p0, LX/0WoP;->A0D:LX/0aHq;

    sget-object v0, LX/0Wfb;->A00:LX/0Wfb;

    iput-object v0, p0, LX/0WoP;->A0Z:Lcom/google/common/base/Supplier;

    const/16 v0, 0x43

    new-instance v14, LX/0BRG;

    invoke-direct {v14, p0, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    invoke-static {v10, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v4

    const/16 v0, 0x443

    invoke-static {v4, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v13

    const-class v0, LX/0HSa;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v12

    const/16 v0, 0x1a9

    invoke-static {v13, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v4

    const/16 v0, 0x162

    invoke-static {v13, v4, v14, v12, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0M:LX/0VUU;

    const/16 v4, 0x42

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v4}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0L:LX/0VUU;

    new-instance v0, LX/0WgI;

    invoke-direct {v0, p0}, LX/0WgI;-><init>(LX/0WoP;)V

    iput-object v0, p0, LX/0WoP;->A09:LX/0dPk;

    iget-object v0, p0, LX/0WoP;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0WoP;->A0F(LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0WoP;->A0F(LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0WoP;->A0F(LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0WoP;->A0F(LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0WoP;->A0F(LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0WoP;->A0F(LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0WoP;->A0F(LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0WoP;->A0F(LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0WoP;->A0F(LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, -0x305c9528

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0WoP;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, -0x533db88f

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0WoP;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, -0xcf0e742

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0WoP;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, -0x8189033

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, LX/0WoP;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    const v0, -0x65b8ca88

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v0, p0, LX/0WoP;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const v0, -0x5748324b

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p0, LX/0WoP;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    const v0, 0x526b8bd8

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v0, p0, LX/0WoP;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, 0x3fa93aea

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v0, p0, LX/0WoP;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const v0, 0x32a76c87

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-eq v9, v0, :cond_9

    invoke-virtual {p0, v10}, LX/0WoP;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_9
    iget-object v0, p0, LX/0WoP;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, p0, v8}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    iget-object v0, p0, LX/0WoP;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, p0, v7}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    iget-object v0, p0, LX/0WoP;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, p0, v6}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v0, p0, LX/0WoP;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, p0, v5}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_d
    iget-object v0, p0, LX/0WoP;->A0H:LX/0VUU;

    invoke-static {p0, v0}, LX/0WoP;->A0E(LX/0WoP;LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0P:LX/0VUU;

    invoke-static {p0, v0}, LX/0WoP;->A0E(LX/0WoP;LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0Q:LX/0VUU;

    invoke-static {p0, v0}, LX/0WoP;->A0E(LX/0WoP;LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0S:LX/0VUU;

    invoke-static {p0, v0}, LX/0WoP;->A0E(LX/0WoP;LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0T:LX/0VUU;

    invoke-static {p0, v0}, LX/0WoP;->A0E(LX/0WoP;LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0V:LX/0VUU;

    invoke-static {p0, v0}, LX/0WoP;->A0E(LX/0WoP;LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0W:LX/0VUU;

    invoke-static {p0, v0}, LX/0WoP;->A0E(LX/0WoP;LX/0VUU;)V

    iget-object v0, p0, LX/0WoP;->A0X:LX/0VUU;

    invoke-static {p0, v0}, LX/0WoP;->A0E(LX/0WoP;LX/0VUU;)V

    invoke-interface {v3, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-static {v1, v2}, LX/0Bea;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0Bea;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A0F:LX/0Bea;

    return-void

    :cond_e
    const v0, 0x7f0b1ecf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/0WoP;)LX/0VkP;
    .locals 5

    iget-object p0, p0, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v3

    invoke-virtual {v3}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v3, LX/0C4q;->A05:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UBu;->A0D:Ljava/util/List;

    :goto_0
    invoke-virtual {v1, p0, v0}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    iget-object v0, v4, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Vmu;->A00(LX/0Vmu;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0VkP;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0ldb;

    invoke-direct {v0, p0, p1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method private final A09(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    :cond_0
    return-void
.end method

.method private final A0A(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0aDu;LX/0aDu;I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/0aDu;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/0aDu;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0aDu;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0WoP;->A0B:LX/0C6e;

    invoke-static {v0, v1, p2, v3, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p3}, LX/0aDu;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x0

    :goto_1
    const v0, 0x4daab11f    # 3.5796682E8f

    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p1, v2, v3}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    goto :goto_1
.end method

.method public static final A0B(Landroid/view/View;ZZ)V
    .locals 5

    const v4, 0x7f070022

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_5

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/04HJ;->A0S(FF)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v1, v0}, LX/04HJ;->A0Q(FF)V

    if-nez p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v3, v2, v0}, LX/04HJ;->A0R(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v0, -0x2

    :cond_6
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    const v0, -0x2c9f1d6b

    invoke-static {p0, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    if-nez p1, :cond_8

    const/4 v2, 0x0

    :cond_8
    const v0, -0x2b97af4

    invoke-static {p0, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public static A0C(Landroid/view/ViewPropertyAnimator;LX/0aFd;LX/0WoP;Ljava/lang/Integer;Ljava/lang/Number;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p2, LX/0WoP;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VwP;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, p3, v0, v1}, LX/0VwP;->A04(LX/0aFd;Ljava/lang/Integer;J)V

    return-void
.end method

.method public static final A0D(LX/0WoP;LX/0VnU;Z)V
    .locals 17

    move-object/from16 v14, p0

    iget-boolean v4, v14, LX/0WoP;->A07:Z

    iget-object v6, v14, LX/0WoP;->A0K:LX/0VUU;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v5, p1

    if-eqz v7, :cond_2

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v1

    iget-boolean v2, v5, LX/0VnU;->A0I:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/high16 v0, 0x42340000    # 45.0f

    :cond_0
    invoke-virtual {v3, v1, v0}, LX/04HJ;->A0P(FF)V

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1354c6

    if-eqz v2, :cond_1

    const v0, 0x7f1354c5

    :cond_1
    invoke-static {v1, v7, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_2
    iget-object v0, v14, LX/0WoP;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v4, :cond_3

    iget-boolean v1, v5, LX/0VnU;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    move/from16 v9, p2

    invoke-static {v2, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-nez v4, :cond_5

    iget-boolean v1, v5, LX/0VnU;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v2, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    iget-object v0, v14, LX/0WoP;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-nez v4, :cond_7

    iget-boolean v1, v5, LX/0VnU;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v2, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    iget-object v2, v14, LX/0WoP;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    if-nez v4, :cond_9

    iget-boolean v1, v5, LX/0VnU;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v6, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    iget-object v0, v14, LX/0WoP;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    if-nez v4, :cond_b

    iget-boolean v1, v5, LX/0VnU;->A0B:Z

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v6, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    iget-object v0, v14, LX/0WoP;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    if-nez v4, :cond_d

    iget-boolean v1, v5, LX/0VnU;->A0C:Z

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v6, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    iget-object v1, v14, LX/0WoP;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    if-nez v4, :cond_f

    iget-boolean v6, v5, LX/0VnU;->A0F:Z

    const/4 v0, 0x1

    if-nez v6, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v7, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    iget-object v0, v14, LX/0WoP;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    if-nez v4, :cond_11

    iget-boolean v6, v5, LX/0VnU;->A0G:Z

    const/4 v0, 0x1

    if-nez v6, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v7, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    iget-object v0, v14, LX/0WoP;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    if-nez v4, :cond_13

    iget-boolean v6, v5, LX/0VnU;->A0H:Z

    const/4 v0, 0x1

    if-nez v6, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v7, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    iget-boolean v0, v14, LX/0WoP;->A07:Z

    if-eqz v0, :cond_15

    iget-object v7, v14, LX/0WoP;->A03:LX/1aXn;

    if-eqz v7, :cond_15

    iget-boolean v0, v5, LX/0VnU;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v5, LX/0VnU;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v8, v14, LX/0WoP;->A0G:LX/0VUU;

    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-boolean v0, v5, LX/0VnU;->A07:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v6

    const v0, 0x205e866b

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_16
    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    iget-boolean v0, v5, LX/0VnU;->A07:Z

    invoke-static {v6, v0, v9}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    iget-object v6, v5, LX/0VnU;->A02:LX/0Ybu;

    iget-object v0, v14, LX/0WoP;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_17

    iget-object v0, v14, LX/0WoP;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v16, :cond_17

    iget-object v0, v14, LX/0WoP;->A01:LX/0Ybu;

    const p2, 0x7f134caa

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    invoke-direct/range {v14 .. v19}, LX/0WoP;->A0A(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0aDu;LX/0aDu;I)V

    iput-object v6, v14, LX/0WoP;->A01:LX/0Ybu;

    if-eqz v6, :cond_17

    invoke-static {v14}, LX/0WoP;->A07(LX/0WoP;)LX/0VkP;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v12, v7, LX/0VkP;->A02:Ljava/lang/Long;

    iget-object v11, v7, LX/0VkP;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ":"

    invoke-static {v0, v11, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v14, LX/0WoP;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v6, v14, LX/0WoP;->A02:Ljava/lang/String;

    iget-object v6, v14, LX/0WoP;->A0F:LX/0Bea;

    iget-object v13, v7, LX/0VkP;->A03:Ljava/lang/Long;

    if-eqz v13, :cond_17

    if-eqz v12, :cond_17

    iget-object v10, v7, LX/0VkP;->A06:Ljava/lang/String;

    if-eqz v10, :cond_17

    if-eqz v11, :cond_17

    iget-object v9, v7, LX/0VkP;->A05:Ljava/lang/String;

    if-eqz v9, :cond_17

    iget-object v0, v7, LX/0VkP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v7, LX/0VkP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_quick_send_impression"

    invoke-virtual {v6, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v0, 0x28c

    invoke-static {v6, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6, v13}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v6, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "live_feed_timeline"

    invoke-static {v6, v0, v7}, LX/0ArC;->A1C(LX/06ua;Ljava/lang/String;I)V

    invoke-static {v6, v11, v9, v10, v8}, LX/0ArC;->A1D(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "viewer"

    invoke-static {v6, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    const-string v0, "gift_goal_quick_send"

    invoke-static {v6, v0}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_17
    iget-object v6, v5, LX/0VnU;->A01:LX/0Ybt;

    iget-object v0, v14, LX/0WoP;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_18

    iget-object v0, v14, LX/0WoP;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v16, :cond_18

    iget-object v0, v14, LX/0WoP;->A00:LX/0Ybt;

    const p2, 0x7f134c7a

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    invoke-direct/range {v14 .. v19}, LX/0WoP;->A0A(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0aDu;LX/0aDu;I)V

    iput-object v6, v14, LX/0WoP;->A00:LX/0Ybt;

    :cond_18
    iget-object v8, v14, LX/0WoP;->A0R:LX/0VUU;

    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1b

    if-nez v4, :cond_19

    iget-boolean v0, v5, LX/0VnU;->A0A:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1a

    :cond_19
    const/16 v6, 0x8

    :cond_1a
    const v0, 0x4d83cc4f    # 2.764006E8f

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    invoke-static {v8}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v0, v5, LX/0VnU;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v7, v14, LX/0WoP;->A0U:LX/0VUU;

    invoke-static {v7}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1d

    if-nez v4, :cond_21

    iget-boolean v0, v5, LX/0VnU;->A0D:Z

    if-eqz v0, :cond_21

    :goto_0
    const v0, 0x2d94d33b

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    invoke-static {v7}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v0, v5, LX/0VnU;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1f

    iget v0, v5, LX/0VnU;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1f
    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x7f0b2473

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    :cond_20
    iget-object v0, v14, LX/0WoP;->A08:Landroid/view/View;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    return-void

    :cond_21
    const/16 v3, 0x8

    goto :goto_0
.end method

.method public static A0E(LX/0WoP;LX/0VUU;)V
    .locals 1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, LX/0WoP;->A09(Landroid/view/View;)V

    return-void
.end method

.method public static A0F(LX/0VUU;)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v1}, LX/0WoP;->A0B(Landroid/view/View;ZZ)V

    return-void
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;
    .locals 17

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0PoX;->A06:LX/02gl;

    if-eqz v2, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x346fb4f4

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v6, v3, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v7, v3, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_0

    move-object v9, v10

    :cond_0
    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v10, v0

    :cond_1
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0WoP;->A0E:LX/0GhS;

    iget-object v12, v0, LX/0GhS;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0PoX;->A0T:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0WoP;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSa;

    iget-object v13, v0, LX/0HSa;->A08:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSa;

    iget-object v14, v0, LX/0HSa;->A07:Ljava/lang/String;

    iget-object v15, v3, LX/0PoX;->A0E:Ljava/lang/String;

    new-instance v4, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-object/from16 v5, p1

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_3
    return-object v1
.end method

.method public final A0H()LX/0HRw;
    .locals 1

    iget-object v0, p0, LX/0WoP;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRw;

    return-object v0
.end method

.method public final A0I(Landroid/view/View;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    move-object/from16 v3, p5

    if-nez v9, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0a6e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, v1, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    invoke-static {v8}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v1, LX/0WoP;->A09:LX/0dPk;

    sget-object v0, LX/0CrR;->A06:LX/0CrR;

    move-object/from16 v11, p2

    if-eq v11, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/16 v0, 0x1b

    new-instance v6, LX/0C5R;

    move-object/from16 v5, p3

    invoke-direct {v6, v0, v5, v1, v11}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, 0x5

    new-instance v10, LX/0qim;

    invoke-direct {v10, v2, v3, v0}, LX/0qim;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v7, :cond_3

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    const/16 v16, 0x0

    new-instance v3, LX/0pwc;

    move/from16 v17, v1

    invoke-direct/range {v3 .. v17}, LX/0pwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x64

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v10, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :cond_3
    invoke-interface {v9}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, LX/0qim;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A0J(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WoP;->A05:Z

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRw;->A1A()LX/00ju;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v2, p0, v0}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    iget-object v3, v0, LX/0HRw;->A05:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0GU5;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, v3}, LX/0ArC;->A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0WoP;->A04:LX/01uh;

    return-void
.end method

.method public final A0K(Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V
    .locals 7

    iget-object v0, p0, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v2

    iget-object v0, p0, LX/0WoP;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VwP;

    iget-object v0, p1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZJw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0C4q;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHk;

    invoke-interface {v0}, LX/0aHk;->DUz()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WgN;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0WgN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WgN;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-virtual {v2}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v4, v0, LX/0VcF;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, v5, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_open_button_tapped"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x2ab

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1}, LX/0AsH;->A0o(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v2, p1}, LX/0ArC;->A17(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const/16 v0, 0xaa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1b80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x1d34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x1d35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v1}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, v5, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Snc;->A00:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x1d41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0L(LX/0Ybt;)V
    .locals 9

    instance-of v0, p0, LX/0SYA;

    if-eqz v0, :cond_1

    move-object v7, p0

    check-cast v7, LX/0SYA;

    iget-object v0, v7, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C4q;->A03(Lcom/instagram/common/session/UserSession;)LX/0aHk;

    move-result-object v0

    iget-object v8, p1, LX/0Ybt;->A00:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A05:Ljava/lang/String;

    :cond_0
    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v7}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/02po;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0BRk;->A03:LX/0Gpm;

    sget-object v2, LX/0BRk;->A09:[LX/0Ngz;

    const/4 v1, 0x7

    invoke-static {v4, v3, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const/16 v1, 0x49

    new-instance v0, LX/0URR;

    invoke-direct {v0, p1, v7, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7, p1, v5, v0}, LX/0SYA;->A01(LX/0TyM;LX/0SYA;LX/0aDu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7, v8}, LX/0SYA;->A05(LX/0SYA;Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(LX/0Ybu;)V
    .locals 9

    instance-of v0, p0, LX/0SYA;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/0SYA;

    iget-object v0, v7, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C4q;->A03(Lcom/instagram/common/session/UserSession;)LX/0aHk;

    move-result-object v0

    iget-object v8, p1, LX/0Ybu;->A00:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A05:Ljava/lang/String;

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v7}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/02po;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0BRk;->A03:LX/0Gpm;

    sget-object v2, LX/0BRk;->A09:[LX/0Ngz;

    const/4 v1, 0x7

    invoke-static {v4, v3, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const/16 v1, 0x4a

    new-instance v0, LX/0URR;

    invoke-direct {v0, p1, v7, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7, p1, v5, v0}, LX/0SYA;->A01(LX/0TyM;LX/0SYA;LX/0aDu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v7, v8}, LX/0WoP;->A0N(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0Ybu;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0WoP;->A0N(Ljava/lang/String;)V

    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 13

    move-object v11, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v7, p0

    invoke-virtual {p0, v0}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0WoP;->A06:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, p0, LX/0WoP;->A06:J

    sget-object v9, LX/0CrR;->A06:LX/0CrR;

    iget-object v0, p0, LX/0WoP;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v8

    const/16 v0, 0x761

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0WoP;->A0I(Landroid/view/View;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A0O(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0WoP;->A07:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0WoP;->A07:Z

    iget-boolean v0, p0, LX/0WoP;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRw;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0WoP;->A0D(LX/0WoP;LX/0VnU;Z)V

    :cond_0
    return-void
.end method

.method public final Fin(IZ)V
    .locals 3

    iget-object v0, p0, LX/0WoP;->A0Z:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v2

    move-object v1, p0

    instance-of v0, p0, LX/0SYA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SYA;

    iget-object v0, v1, LX/0SYA;->A0F:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0HRw;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v1, LX/0HRw;->A02:LX/0UMz;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UMz;->A0U:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_1
    return-void
.end method

.method public final Fm7(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WoP;->A0P:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WoP;->A0H:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    :goto_0
    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0WoP;->A0P:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WoP;->A0Q:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0WoP;->A0S:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x17

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0WoP;->A0T:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRw;->A1B()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0WoP;->A0V:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRw;->A1C()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0WoP;->A0W:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRw;->A1F()V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0WoP;->A0X:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    goto :goto_0
.end method
