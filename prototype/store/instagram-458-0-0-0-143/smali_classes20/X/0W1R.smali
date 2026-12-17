.class public final LX/0W1R;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0saF;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndAppInstallContainerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/instagram/api/schemas/AdLink;

.field public A03:LX/06oj;

.field public A04:LX/098I;

.field public A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A06:LX/0D2b;

.field public A07:LX/02wS;

.field public A08:LX/0ogu;

.field public A09:LX/0jWM;

.field public A0A:LX/0SeL;

.field public A0B:LX/0inE;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/0saY;

.field public A0M:Z

.field public final A0N:LX/0VUU;

.field public final A0O:Landroidx/fragment/app/Fragment;

.field public final A0P:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0W1R;->A0N:LX/0VUU;

    const-string/jumbo v0, "watch_and_app_install_half_sheet"

    iput-object v0, p0, LX/0W1R;->A0P:Ljava/lang/String;

    iput-object p0, p0, LX/0W1R;->A0O:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0W1R;->A0C:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0W1R;->A00:I

    return-void
.end method

.method public static final A00(LX/0efF;)LX/0D2b;
    .locals 6

    invoke-virtual {p0}, LX/0efF;->A0A()LX/0dnE;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dnE;->A09()LX/0dnC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dnC;->A09()LX/0cGn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x54fd251d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0D2c;

    invoke-direct {v0, v1}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v1

    iget-object v0, v1, LX/0D2b;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D2b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0efF;->A09()LX/0cGl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1ee0102d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x52f2cef8

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dkF;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0dkF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v1}, LX/0dkF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1}, LX/0dkF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x48c76ed9

    invoke-static {v2, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v1

    const v0, 0x6be2dc6

    invoke-static {v2, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v0

    if-le v1, v0, :cond_3

    :goto_0
    new-instance v0, LX/0D2b;

    invoke-direct {v0, v5, v3, v4}, LX/0D2b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0efF;)LX/0jZN;
    .locals 10

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0efF;->A0A()LX/0dnE;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0dnE;->A09()LX/0dnC;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0dnC;->A09()LX/0cGn;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/0efF;->A09()LX/0cGl;

    move-result-object v5

    sget-object v1, LX/02ny;->A06:LX/02ny;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v1, p0, p1}, LX/0W1R;->A05(LX/02ny;Lcom/instagram/common/session/UserSession;LX/0efF;)Z

    move-result v1

    move-object v4, v0

    if-nez v1, :cond_0

    move-object v4, v5

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x4598e5e9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :cond_1
    move-object p1, v0

    if-nez v3, :cond_19

    move-object p0, v0

    :goto_1
    if-eqz v5, :cond_18

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x381226f9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object p0, v2

    :cond_3
    if-eqz v3, :cond_17

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x53d2de75

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    if-eqz v5, :cond_16

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x3be9ffa1

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move-object v9, v2

    :cond_5
    if-eqz v3, :cond_6

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x791525ff

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    if-eqz v4, :cond_15

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x791525ff

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    :cond_7
    :goto_5
    if-eqz v3, :cond_14

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x70e79f9e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v4, :cond_13

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x1ea043f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move-object v7, v2

    :cond_9
    if-eqz v3, :cond_12

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x50180695

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    if-eqz v4, :cond_11

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x50180695

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move-object v6, v2

    :cond_b
    if-eqz v3, :cond_10

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x6515b07a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    if-eqz v4, :cond_f

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x276d0efd

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    move-object v5, v2

    :cond_d
    if-eqz v3, :cond_e

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x21e12b8b

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x2c0d18a6

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/01YU;->A06:LX/01YU;

    const v0, -0x7fc9ab4c

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    new-instance v1, LX/0jZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jZN;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0jZN;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0jZN;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0jZN;->A01:Ljava/lang/Double;

    iput-object v7, v1, LX/0jZN;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0jZN;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0jZN;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0jZN;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0jZN;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0jZN;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    move-object v3, v0

    move-object v2, v0

    goto :goto_c

    :cond_f
    move-object v2, v0

    goto :goto_b

    :cond_10
    move-object v5, v0

    goto :goto_a

    :cond_11
    move-object v2, v0

    goto :goto_9

    :cond_12
    move-object v6, v0

    goto :goto_8

    :cond_13
    move-object v2, v0

    goto/16 :goto_7

    :cond_14
    move-object v7, v0

    goto/16 :goto_6

    :cond_15
    move-object v8, v0

    goto/16 :goto_5

    :cond_16
    move-object v2, v0

    goto/16 :goto_4

    :cond_17
    move-object v9, v0

    goto/16 :goto_3

    :cond_18
    move-object v2, v0

    goto/16 :goto_2

    :cond_19
    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x381226f9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_1a
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public static A02(Landroidx/fragment/app/FragmentActivity;LX/07qT;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03pj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;
    .locals 29

    const/4 v10, 0x1

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, p3

    move-object/from16 v21, p5

    move-object/from16 v20, p6

    move-object/from16 v2, v23

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, -0x4b92f28b

    move-object/from16 v0, v23

    invoke-static {v0, v4, v2, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v4, v5, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0dmc;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x37d598ac

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x2b59751

    invoke-static {v4, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bzI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/069b;->A02(LX/0bzI;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v6}, LX/0dmc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/01vX;->A04:LX/01vX;

    const/16 v1, 0x55

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/041a;->A04(LX/01vX;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Si;

    if-nez v14, :cond_1

    :cond_0
    invoke-virtual {v6}, LX/0dmc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-static/range {v23 .. v23}, LX/0W3E;->A00(LX/06oj;)LX/0W2x;

    move-result-object v19

    move/from16 v28, p7

    if-nez v14, :cond_30

    const v0, -0x47ea7868

    invoke-static {v8, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x7db09f4d

    invoke-static {v4, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0dn5;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v15, LX/06Si;->A01:LX/08lS;

    const v0, 0x395cc78c

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v18, LX/0W2x;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0W2x;-><init>(LX/08lS;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v5, -0x28c4e617

    invoke-interface {v13, v5, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const v6, -0x399f044c

    invoke-interface {v13, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const v3, -0x4a690669

    invoke-interface {v13, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6616727f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_5
    :goto_4
    const/4 v1, 0x0

    :cond_6
    :goto_5
    invoke-static/range {v19 .. v19}, LX/0W2b;->A07(LX/0W2x;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0, v9}, LX/0W2b;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v14, :cond_8

    if-nez v7, :cond_8

    if-nez v13, :cond_8

    :cond_7
    :goto_7
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    return-object v22

    :cond_8
    const v0, -0x2f73081a

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0efF;

    invoke-direct {v0, v2}, LX/0efF;-><init>(LX/08lS;)V

    invoke-static {v11, v0}, LX/0W1R;->A01(Lcom/instagram/common/session/UserSession;LX/0efF;)LX/0jZN;

    move-result-object v3

    iget-object v0, v3, LX/0jZN;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0jZN;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    move-object/from16 v0, v23

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06oe;->DzE()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4G()LX/01YW;

    move-result-object v4

    :goto_8
    sget-object v0, LX/01YW;->A03:LX/01YW;

    if-ne v4, v0, :cond_b

    iget-object v6, v3, LX/0jZN;->A03:Ljava/lang/String;

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v1

    :cond_c
    invoke-static {v3, v6, v2}, LX/0W1R;->A06(LX/0jZN;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_e

    if-nez v13, :cond_e

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    const/16 v1, 0x44c

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0xcd

    new-instance v13, LX/0S89;

    invoke-direct {v13, v11, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v7, LX/0SUw;

    invoke-direct {v7, v0, v3, v2}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/16 v2, 0x41

    new-instance v4, LX/0SXR;

    move-object/from16 v0, v21

    invoke-direct {v4, v1, v0, v2}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0DOA;->A05:Ljava/util/Map;

    sget-object v3, LX/0DOJ;->A07:LX/0DOJ;

    invoke-static/range {v23 .. v23}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x44b

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    new-instance v0, LX/0DOA;

    invoke-direct {v0, v3, v2, v1}, LX/0DOA;-><init>(LX/0DOJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x17

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v2}, LX/0HFK;-><init>(I)V

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move/from16 v27, v10

    invoke-static/range {v18 .. v27}, LX/0W2b;->A00(Lcom/instagram/common/session/UserSession;LX/0W2x;LX/0DOA;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0hDh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v10, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_32

    goto/16 :goto_7

    :cond_f
    if-nez v15, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-static {v11, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114f900007570L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0W1R;

    invoke-direct {v2}, LX/0W1R;-><init>()V

    const v0, -0xc14f466

    invoke-static {v8, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "media_id"

    const/16 v0, 0xd1b

    invoke-static {v3, v4, v1, v0}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    const-string v1, "carousel_index"

    move/from16 v0, v28

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "app_name"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_app_sales"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_profile_surface"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_cta_source"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_tracking_node"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/098I;

    invoke-direct {v0, v14, v11}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0W1R;->A04:LX/098I;

    invoke-static {v11}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iput-object v5, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v10, v3, LX/0DJs;->A1a:Z

    invoke-static {v11, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8414f9000405c3L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-lez v0, :cond_12

    :cond_11
    const v4, 0x3ee66666    # 0.45f

    :cond_12
    iput v4, v3, LX/0DJs;->A02:F

    iput-boolean v10, v3, LX/0DJs;->A14:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v3, LX/0DJs;->A01:F

    iput-boolean v10, v3, LX/0DJs;->A12:Z

    iput-boolean v10, v3, LX/0DJs;->A0s:Z

    iput-boolean v10, v3, LX/0DJs;->A11:Z

    iput-boolean v10, v3, LX/0DJs;->A1E:Z

    iput-boolean v9, v3, LX/0DJs;->A0t:Z

    iput-boolean v9, v3, LX/0DJs;->A1r:Z

    iput-boolean v10, v3, LX/0DJs;->A1M:Z

    const/4 v1, 0x6

    new-instance v0, LX/0Vv9;

    invoke-direct {v0, v2, v1}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0c:LX/0sA8;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, v2, LX/0W1R;->A07:LX/02wS;

    invoke-virtual {v1, v3, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-object v22

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xd;->A06:LX/04Xd;

    if-ne v1, v0, :cond_15

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A07:LX/04Xc;

    if-ne v1, v0, :cond_15

    invoke-static/range {v18 .. v18}, LX/0W2b;->A06(LX/0W2x;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v18 .. v18}, LX/0W2b;->A07(LX/0W2x;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v13, v0, v6}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v4, 0x65f827c6

    invoke-interface {v13, v4, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_9
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x6234fb9

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    move-object v2, v1

    :cond_17
    :goto_a
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/16 v1, 0x14

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1f

    goto/16 :goto_4

    :cond_18
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0cGW;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_c

    :cond_1a
    move-object v2, v1

    :goto_c
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_1b
    invoke-interface {v13, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0cGX;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_e

    :cond_1d
    move-object v2, v1

    :goto_e
    invoke-interface {v13, v12, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1e
    move-object v2, v7

    :cond_1f
    const/16 v0, 0x4f

    new-instance v3, LX/0TsR;

    invoke-direct {v3, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x50

    new-instance v1, LX/0TsR;

    invoke-direct {v1, v0}, LX/0TsR;-><init>(I)V

    sget-object v0, LX/01vX;->A04:LX/01vX;

    invoke-static {v0, v2, v3}, LX/041a;->A04(LX/01vX;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    :cond_20
    invoke-virtual {v1, v0}, LX/0TsR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_10

    :cond_21
    move-object v2, v7

    goto :goto_11

    :cond_22
    const/16 v0, 0x18f

    invoke-static {v13, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0xee

    invoke-static {v13, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v2

    invoke-virtual {v15}, LX/0dn5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dme;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0dme;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_23
    const/16 v0, 0x51

    new-instance v2, LX/0TsR;

    invoke-direct {v2, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x52

    :goto_f
    new-instance v1, LX/0TsR;

    invoke-direct {v1, v0}, LX/0TsR;-><init>(I)V

    sget-object v0, LX/01vX;->A04:LX/01vX;

    invoke-static {v0, v7, v2}, LX/041a;->A04(LX/01vX;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_24

    if-eqz v7, :cond_25

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_10
    check-cast v2, LX/06Si;

    :cond_25
    :goto_11
    move-object v7, v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f558fb4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_26
    const v0, -0x26667fa2

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CfA;

    invoke-direct {v0, v1}, LX/0CfA;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040x;->A06(LX/0CfA;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, LX/0dn5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_28

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dme;

    if-nez v0, :cond_27

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dme;

    if-eqz v0, :cond_28

    :cond_27
    invoke-virtual {v0}, LX/0dme;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_28
    const/16 v0, 0x53

    new-instance v2, LX/0TsR;

    invoke-direct {v2, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x54

    goto :goto_f

    :cond_29
    invoke-interface {v5, v3}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0cGM;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {v5, v4, v2, v3}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v13, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v1, LX/0cGN;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    move-object v2, v1

    invoke-interface {v13, v12, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_2d
    invoke-interface {v13, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0cGJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_14

    :cond_2f
    move-object v2, v1

    :goto_14
    invoke-interface {v13, v12, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_30
    const/4 v7, 0x0

    iget-object v1, v14, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f558fb4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_31
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_32
    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v22
.end method

.method public static final A03(LX/0W1R;)V
    .locals 29

    const/16 v23, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v0, v1, LX/0W1R;->A03:LX/06oj;

    const-string v17, "media"

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0W3E;->A00(LX/06oj;)LX/0W2x;

    move-result-object v2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    const-string v0, "profile_cta_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/0W2b;->A06(LX/0W2x;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "profile_tracking_node"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/03pj;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/03pj;

    invoke-static {v0, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, LX/03pj;

    if-eqz v4, :cond_5

    sget-object v0, LX/0p2y;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07qT;

    invoke-static {v0, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, LX/07qT;

    if-eqz v2, :cond_5

    move-object/from16 v23, v4

    move-object v9, v2

    const/16 v16, 0x1

    :goto_2
    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v4

    iget-object v2, v1, LX/0W1R;->A0N:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0W1R;->A03:LX/06oj;

    if-nez v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v3, v0, v4}, LX/0D79;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0W70;)LX/043j;

    move-result-object v3

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    if-eqz v16, :cond_7

    if-nez v23, :cond_8

    :cond_7
    sget-object v23, LX/03pj;->A4g:LX/03pj;

    :cond_8
    const/4 v4, 0x0

    new-instance v6, LX/0W15;

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iget-object v0, v1, LX/0W1R;->A03:LX/06oj;

    if-nez v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v0, v6, LX/0W15;->A0H:LX/06oj;

    if-eqz v16, :cond_a

    iget v0, v1, LX/0W1R;->A00:I

    iput v0, v3, LX/043j;->A00:I

    iput v0, v6, LX/0W15;->A06:I

    :cond_a
    invoke-direct {v1}, LX/0W1R;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03nl;->A0D:LX/03nl;

    :goto_3
    iput-object v0, v6, LX/0W15;->A0S:LX/03nl;

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0W18;

    invoke-direct {v5, v6}, LX/0W18;-><init>(LX/0W15;)V

    invoke-static {v2}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v10

    iget-object v14, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v13, v1, LX/0W1R;->A03:LX/06oj;

    if-nez v13, :cond_c

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/03nl;->A08:LX/03nl;

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v15, v1, LX/0W1R;->A03:LX/06oj;

    if-nez v15, :cond_d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    new-instance v7, LX/0mqr;

    invoke-direct {v7, v1}, LX/0mqr;-><init>(LX/0W1R;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/08Dr;

    invoke-direct {v3, v11, v7, v0, v15}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v3, v12, v13, v1}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v10, v14, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    const/4 v7, 0x0

    if-nez v16, :cond_e

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v10, v3, v0, v8}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :goto_4
    iget-object v0, v6, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    const/4 v3, 0x5

    new-instance v0, LX/0miv;

    invoke-direct {v0, v1, v3}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v3, v1, LX/0W1R;->A03:LX/06oj;

    if-nez v3, :cond_11

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v10, v0, v9}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v9, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v1, LX/0W1R;->A03:LX/06oj;

    if-nez v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/06oj;->A6w()Z

    move-result v3

    iget v0, v1, LX/0W1R;->A00:I

    sget-object v13, LX/07qT;->A0I:LX/07qT;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v3, :cond_10

    const/4 v12, 0x0

    :cond_10
    new-instance v3, LX/07qU;

    move-object v11, v3

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v10, v9, v3, v0, v8}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    goto :goto_4

    :cond_11
    const-string v6, "itas-android"

    const v0, -0x4ea9f229

    invoke-static {v3, v6, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x5eb598f4

    invoke-static {v8, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    iget-object v3, v1, LX/0W1R;->A03:LX/06oj;

    if-nez v3, :cond_12

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0xf50c6c

    invoke-virtual {v3, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0efF;

    invoke-direct {v3, v0}, LX/0efF;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0W1R;->A01(Lcom/instagram/common/session/UserSession;LX/0efF;)LX/0jZN;

    move-result-object v3

    iget-object v6, v1, LX/0W1R;->A06:LX/0D2b;

    const/16 v26, 0x0

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0D2b;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/0D2b;->A02:Z

    if-eqz v0, :cond_18

    const-string/jumbo v26, "vertical"

    :cond_13
    :goto_5
    iget-object v9, v1, LX/0W1R;->A04:LX/098I;

    if-eqz v9, :cond_14

    invoke-direct {v1}, LX/0W1R;->A04()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v20, LX/0DOY;->A02:LX/0DOY;

    :goto_6
    iget-object v7, v3, LX/0jZN;->A01:Ljava/lang/Double;

    iget-boolean v0, v1, LX/0W1R;->A0H:Z

    if-eqz v0, :cond_16

    const-string/jumbo v24, "watch_and_app_sales"

    :goto_7
    sget-object v19, LX/0UQm;->A03:LX/0UQm;

    iget-object v6, v3, LX/0jZN;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0W1R;->A06:LX/0D2b;

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/0D2b;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0D2b;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v23

    :goto_8
    iget-object v3, v3, LX/0jZN;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0W1R;->A0E:Ljava/util/List;

    move-object/from16 v21, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 p0, v0

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v29}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    sget-object v7, LX/06Dt;->A01:LX/06Dt;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v3, LX/0BjS;->A0V:LX/0BjS;

    const v0, -0x5de03061

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/02s5;

    invoke-direct {v0, v2}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0, v3, v6}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/0W1R;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v2, v1, LX/0W1R;->A03:LX/06oj;

    if-nez v2, :cond_19

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v23, 0x0

    goto :goto_8

    :cond_16
    const-string/jumbo v24, "watch_and_install"

    goto :goto_7

    :cond_17
    sget-object v20, LX/0DOY;->A03:LX/0DOY;

    goto :goto_6

    :cond_18
    const-string v26, "horizontal"

    goto :goto_5

    :cond_19
    invoke-static {v2}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0, v4}, LX/0W18;->A04(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0cCo;)Z

    invoke-direct {v1}, LX/0W1R;->A04()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0paJ;

    invoke-direct {v2, v1}, LX/0paJ;-><init>(LX/0W1R;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1a
    return-void
.end method

.method private final A04()Z
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_profile_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A05(LX/02ny;Lcom/instagram/common/session/UserSession;LX/0efF;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0R92;->A04(LX/08lS;I)I

    move-result v0

    invoke-static {v0}, LX/089E;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0efF;->A0A()LX/0dnE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dnE;->A09()LX/0dnC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dnC;->A09()LX/0cGn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01YU;->A06:LX/01YU;

    const v0, -0x7fc9ab4c

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {p2}, LX/0W1R;->A00(LX/0efF;)LX/0D2b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XoQ;->A04(LX/0D2b;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/0kPz;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A06(LX/0jZN;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/0jZN;->A01:Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jZN;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0jZN;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Aje()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ak6()I
    .locals 4

    invoke-direct {p0}, LX/0W1R;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v0, p0, LX/0W1R;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82095b0002147dL

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    return v2
.end method

.method public final synthetic BbC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfo()LX/0saY;
    .locals 1

    iget-object v0, p0, LX/0W1R;->A0L:LX/0saY;

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzj()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0W1R;->A0O:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final CoE()LX/02wS;
    .locals 1

    iget-object v0, p0, LX/0W1R;->A07:LX/02wS;

    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3b(F)V
    .locals 2

    iget-object v0, p0, LX/0W1R;->A07:LX/02wS;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0P()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0W1R;->A07:LX/02wS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0P()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    add-int/lit8 v0, v0, -0x32

    if-eqz v1, :cond_1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F8y()V
    .locals 0

    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FN8()V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic FV1(J)V
    .locals 0

    return-void
.end method

.method public final FV3(LX/0DKK;DJ)V
    .locals 10

    iget-boolean v0, p0, LX/0W1R;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0W1R;->A03(LX/0W1R;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W1R;->A0M:Z

    iget-object v3, p0, LX/0W1R;->A08:LX/0ogu;

    if-eqz v3, :cond_0

    sget-object v2, LX/0DKK;->A0H:LX/0DKK;

    long-to-double v7, p4

    const/4 v9, 0x0

    new-instance v4, LX/0DK0;

    move-wide v5, p2

    invoke-direct/range {v4 .. v9}, LX/0DK0;-><init>(DDZ)V

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0ogu;->EjQ(LX/0DKK;LX/0DK0;II)V

    :cond_0
    return-void
.end method

.method public final synthetic FbD(LX/0DKK;LX/0DK0;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final synthetic G17(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final Gau(LX/0DKY;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DKY;->A03:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    :goto_0
    iget-object v0, p1, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :cond_0
    sub-float/2addr v4, v1

    invoke-virtual {p0}, LX/0W1R;->Ak6()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    cmpl-float v0, v4, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    iget v1, p1, LX/0DKY;->A01:F

    const v0, -0x3aa54000    # -3500.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-nez v2, :cond_2

    if-eqz v5, :cond_5

    :cond_2
    iget-boolean v0, p0, LX/0W1R;->A0M:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0W1R;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p0}, LX/0W1R;->A03(LX/0W1R;)V

    invoke-direct {p0}, LX/0W1R;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/0W1R;->A0M:Z

    :cond_4
    iget-object v3, p0, LX/0W1R;->A08:LX/0ogu;

    if-eqz v3, :cond_5

    sget-object v2, LX/0DKK;->A06:LX/0DKK;

    float-to-double v5, v1

    float-to-double v7, v4

    new-instance v4, LX/0DK0;

    invoke-direct/range {v4 .. v9}, LX/0DK0;-><init>(DDZ)V

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0ogu;->EjQ(LX/0DKK;LX/0DK0;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GoH(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic Grh()V
    .locals 0

    return-void
.end method

.method public final HF8(LX/0saY;)V
    .locals 0

    iput-object p1, p0, LX/0W1R;->A0L:LX/0saY;

    return-void
.end method

.method public final HSe(LX/02wS;)V
    .locals 0

    iput-object p1, p0, LX/0W1R;->A07:LX/02wS;

    return-void
.end method

.method public final synthetic HcT(ILandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic HcU(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HcV(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W1R;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0W1R;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 30

    const v0, 0x63ad1cde

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v21

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ece

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v20

    move-object/from16 v7, p0

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_profile_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/0229;->A18(Landroid/view/View;)V

    :cond_0
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_30

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v8, v7, LX/0W1R;->A0N:LX/0VUU;

    invoke-static {v8}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_30

    iput-object v0, v7, LX/0W1R;->A03:LX/06oj;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2f

    const-string v0, "carousel_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0W1R;->A00:I

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "is_app_sales"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v7, LX/0W1R;->A0H:Z

    iget-object v0, v7, LX/0W1R;->A03:LX/06oj;

    const-string v11, "media"

    if-nez v0, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v3

    iget v2, v7, LX/0W1R;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v6}, LX/04Oy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-direct {v7}, LX/0W1R;->A04()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v7, LX/0W1R;->A03:LX/06oj;

    if-nez v9, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v5, v7, LX/0W1R;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v8}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f7c00335777L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v9, v5, v6}, LX/0W2b;->A02(LX/06oj;IZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v9, v5, v0}, LX/0W2b;->A02(LX/06oj;IZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v4, v0, v1}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v10

    :cond_5
    iput-object v10, v7, LX/0W1R;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, v7, LX/0W1R;->A03:LX/06oj;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7I:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136c5a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iput-object v0, v7, LX/0W1R;->A0D:Ljava/lang/String;

    iget-object v1, v7, LX/0W1R;->A03:LX/06oj;

    if-nez v1, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v5, "itas-android"

    const v0, 0xf50c6c

    invoke-virtual {v1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0efF;

    invoke-direct {v4, v0}, LX/0efF;-><init>(LX/08lS;)V

    const/4 v2, 0x0

    invoke-static {v8}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v9

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81095b000035e4L

    invoke-static {v3, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v8}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81095b000335e6L    # 3.0326056379996386E-306

    invoke-static {v3, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v8}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v9

    iget-boolean v1, v7, LX/0W1R;->A0H:Z

    invoke-direct {v7}, LX/0W1R;->A04()Z

    move-result v0

    invoke-static {v9, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    if-eqz v1, :cond_2c

    if-eqz v0, :cond_2d

    const-wide v0, 0x8114f900017571L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v7, LX/0W1R;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0W1R;->A01(Lcom/instagram/common/session/UserSession;LX/0efF;)LX/0jZN;

    move-result-object v11

    iget-object v10, v11, LX/0jZN;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v10, :cond_f

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x65e88833

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const v0, 0x4c1bbd03    # 4.0825868E7f

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {v5, v12, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0cGj;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v7, LX/0W1R;->A02:Lcom/instagram/api/schemas/AdLink;

    if-eqz v10, :cond_2b

    const v0, 0x4c381d90

    invoke-static {v10, v5, v0, v6}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v13, 0x1

    :goto_2
    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v15, 0x0

    if-eqz v5, :cond_a

    const-string v0, "app_name"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_a
    if-eqz v13, :cond_b

    const v0, -0x2f558fb4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_b
    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, -0x28c4e617

    invoke-interface {v14, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_3
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_d

    move-object v2, v12

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/4 v1, 0x2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_26

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f558fb4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_f
    :goto_5
    iget-object v5, v11, LX/0jZN;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0R92;->A04(LX/08lS;I)I

    move-result v0

    invoke-static {v0}, LX/089E;->A00(I)Z

    move-result v14

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0W1R;->A05(LX/02ny;Lcom/instagram/common/session/UserSession;LX/0efF;)Z

    move-result v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_20

    iget-object v0, v11, LX/0jZN;->A00:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0jBl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0jBl;->A00:Ljava/util/List;

    iput-boolean v0, v2, LX/0jBl;->A02:Z

    iput-boolean v12, v2, LX/0jBl;->A01:Z

    :goto_6
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_1f

    iget-object v1, v7, LX/0W1R;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    iget-boolean v0, v2, LX/0jBl;->A01:Z

    if-nez v0, :cond_1f

    move-object/from16 v22, v9

    :goto_7
    iget-object v8, v11, LX/0jZN;->A01:Ljava/lang/Double;

    iget-object v1, v11, LX/0jZN;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/0jZN;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v18, :cond_1e

    iget-object v6, v11, LX/0jZN;->A05:Ljava/lang/String;

    :goto_8
    if-eqz v19, :cond_1c

    invoke-virtual {v4}, LX/0efF;->A09()LX/0cGl;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7086cafb

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    :goto_9
    invoke-virtual {v4}, LX/0efF;->A09()LX/0cGl;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c59d247    # 5.7100572E7f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_a
    if-nez v18, :cond_1b

    invoke-virtual {v4}, LX/0efF;->A09()LX/0cGl;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x856031

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const-string v0, ""

    if-nez v10, :cond_10

    move-object v10, v0

    :cond_10
    if-nez v5, :cond_11

    move-object v5, v0

    :cond_11
    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v14

    :goto_c
    if-eqz v12, :cond_19

    invoke-static {v12}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v13

    :goto_d
    const/4 v8, 0x1

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v14, :cond_18

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v14, v0, v8}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v8

    :goto_e
    if-eqz v1, :cond_17

    const v0, 0x7f136c5c

    invoke-static {v11, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_f
    if-eqz v13, :cond_16

    if-eqz v16, :cond_16

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f136c59

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_10
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0gIj;

    invoke-direct {v0, v11, v1}, LX/0gIj;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    invoke-virtual {v0}, LX/0gIj;->A03()Ljava/text/SimpleDateFormat;

    move-result-object v15

    const v14, 0x7f135c4f

    invoke-static {v3}, LX/0BSC;->A03(I)J

    move-result-wide v0

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v14}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_12
    new-instance v1, LX/0jWM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jWM;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0jWM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0jWM;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0jWM;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0jWM;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jWM;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0jWM;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/0jWM;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0jWM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0W1R;->A09:LX/0jWM;

    invoke-static {v4}, LX/0W1R;->A00(LX/0efF;)LX/0D2b;

    move-result-object v0

    iput-object v0, v7, LX/0W1R;->A06:LX/0D2b;

    iget-object v1, v2, LX/0jBl;->A00:Ljava/util/List;

    iput-object v1, v7, LX/0W1R;->A0F:Ljava/util/List;

    iget-boolean v0, v2, LX/0jBl;->A02:Z

    iput-boolean v0, v7, LX/0W1R;->A0K:Z

    iget-boolean v0, v2, LX/0jBl;->A01:Z

    iput-boolean v0, v7, LX/0W1R;->A0J:Z

    if-eqz v0, :cond_14

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_13
    iput-object v9, v7, LX/0W1R;->A0E:Ljava/util/List;

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x24937dc3

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v20

    :cond_14
    if-eqz v1, :cond_13

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VDK;

    iget-object v0, v0, LX/0VDK;->A00:LX/01YU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_10

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_17
    move-object v5, v9

    goto/16 :goto_f

    :cond_18
    move-object v8, v9

    goto/16 :goto_e

    :cond_19
    move-object v13, v9

    goto/16 :goto_d

    :cond_1a
    move-object v14, v9

    goto/16 :goto_c

    :cond_1b
    move-object v15, v9

    goto/16 :goto_b

    :cond_1c
    move-object v12, v9

    if-eqz v19, :cond_1d

    goto/16 :goto_9

    :cond_1d
    move-object/from16 v16, v9

    goto/16 :goto_a

    :cond_1e
    move-object v6, v9

    goto/16 :goto_8

    :cond_1f
    iget-object v0, v11, LX/0jZN;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    goto/16 :goto_7

    :cond_20
    if-eqz v14, :cond_25

    iget-object v0, v11, LX/0jZN;->A09:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_22

    :cond_21
    const/4 v8, 0x0

    :cond_22
    iget-object v0, v11, LX/0jZN;->A00:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v17

    if-nez v8, :cond_23

    if-eqz v17, :cond_25

    :cond_23
    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81148100037371L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v16

    if-eqz v8, :cond_24

    if-eqz v16, :cond_24

    iget-object v15, v11, LX/0jZN;->A01:Ljava/lang/Double;

    iget-object v14, v11, LX/0jZN;->A08:Ljava/lang/String;

    iget-object v8, v11, LX/0jZN;->A05:Ljava/lang/String;

    iget-object v3, v11, LX/0jZN;->A09:Ljava/util/List;

    iget-object v2, v11, LX/0jZN;->A06:Ljava/lang/String;

    iget-object v1, v11, LX/0jZN;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0Wn1;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v6

    invoke-direct/range {v22 .. v29}, LX/0Wn1;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v0}, LX/0XoQ;->A00(Landroid/content/Context;LX/0Wn1;)Ljava/util/List;

    move-result-object v3

    :cond_24
    if-eqz v17, :cond_25

    if-eqz v16, :cond_25

    :goto_12
    new-instance v2, LX/0jBl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jBl;->A00:Ljava/util/List;

    iput-boolean v12, v2, LX/0jBl;->A02:Z

    iput-boolean v6, v2, LX/0jBl;->A01:Z

    goto/16 :goto_6

    :cond_25
    const/4 v12, 0x0

    goto :goto_12

    :cond_26
    move-object v10, v15

    goto/16 :goto_5

    :cond_27
    move-object v5, v15

    goto/16 :goto_4

    :cond_28
    invoke-interface {v14, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0cGi;

    invoke-direct {v0, v9, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_14

    :cond_2a
    move-object v2, v1

    :goto_14
    invoke-interface {v14, v13, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_2c
    const-wide v0, 0x81137400006d42L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2d
    const-wide v0, 0x81139c00016dffL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2f
    const-string v0, "Carousel index is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x25e2c3dd

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2

    :cond_30
    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x4

    new-instance v0, LX/0miv;

    invoke-direct {v0, v7, v1}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x358f2997

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v20
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x4cb4ae74

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v2, p0, LX/0W1R;->A0B:LX/0inE;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0inE;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0inE;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0inE;->A06:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0inE;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A15(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0W1R;->A0B:LX/0inE;

    iput-object v0, p0, LX/0W1R;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/0W1R;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x25a8891c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "is_in_app_installer_opened"

    iget-boolean v0, p0, LX/0W1R;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0W1R;->A0B:LX/0inE;

    if-eqz v0, :cond_0

    const-string v1, "cta_banner_is_showing"

    iget-boolean v0, v0, LX/0inE;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    invoke-super {v6, v5, v4}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v6, LX/0W1R;->A03:LX/06oj;

    if-eqz v0, :cond_1f

    if-eqz p2, :cond_0

    const-string v0, "is_in_app_installer_opened"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0W1R;->A0M:Z

    const-string v0, "is_play_store_open"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0W1R;->A0I:Z

    :cond_0
    const v0, 0x7f0b02f0

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v6, LX/0W1R;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b2133

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, v6, LX/0W1R;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v1, v6, LX/0W1R;->A03:LX/06oj;

    if-nez v1, :cond_1

    invoke-static {}, LX/0252;->A1G()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "itas-android"

    const v0, -0x6595c9ae

    invoke-static {v1, v2, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v14, v6, LX/0W1R;->A09:LX/0jWM;

    if-eqz v14, :cond_14

    iget-object v13, v6, LX/0W1R;->A06:LX/0D2b;

    iget-object v12, v6, LX/0W1R;->A0F:Ljava/util/List;

    iget-boolean v11, v6, LX/0W1R;->A0K:Z

    iget-object v9, v6, LX/0W1R;->A0N:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v6, LX/0W1R;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0W1R;->A0J:Z

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0SeL;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v14, v7, LX/0SeL;->A02:LX/0jWM;

    iput-object v13, v7, LX/0SeL;->A01:LX/0D2b;

    iput-object v12, v7, LX/0SeL;->A04:Ljava/util/List;

    iput-boolean v11, v7, LX/0SeL;->A06:Z

    iput-object v10, v7, LX/0SeL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0SeL;->A03:Ljava/lang/Integer;

    iput-boolean v0, v7, LX/0SeL;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0W1R;->A0A:LX/0SeL;

    iget-object v1, v6, LX/0W1R;->A01:Lcom/facebook/litho/LithoView;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    invoke-static {v6, v7, v0}, Lcom/facebook/litho/ComponentTree;->A02(LX/000c;LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00k0;->A02(Z)V

    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    :cond_2
    iget-object v10, v6, LX/0W1R;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v10, :cond_4

    iget-object v7, v6, LX/0W1R;->A0D:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v0, "ctaTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0mei;

    invoke-direct {v0, v6, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v7, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, v6, LX/0W1R;->A06:LX/0D2b;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0D2b;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0D2b;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v1, v6, LX/0W1R;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-direct {v6}, LX/0W1R;->A04()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81139c00036e00L

    invoke-static {v0, v1, v7}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v11

    :cond_7
    iget-object v0, v6, LX/0W1R;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move v10, v11

    :cond_9
    if-eqz v10, :cond_b

    :cond_a
    iget-object v1, v6, LX/0W1R;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_b

    const v0, -0x27eba341

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    const v0, 0x5356c7a

    invoke-static {v8, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    iget-boolean v0, v6, LX/0W1R;->A0G:Z

    if-nez v0, :cond_14

    iput-boolean v7, v6, LX/0W1R;->A0G:Z

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v6, LX/0W1R;->A03:LX/06oj;

    const-string v11, "media"

    if-nez v1, :cond_c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0xf50c6c

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0efF;

    invoke-direct {v1, v0}, LX/0efF;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0W1R;->A01(Lcom/instagram/common/session/UserSession;LX/0efF;)LX/0jZN;

    move-result-object v1

    iget-object v7, v6, LX/0W1R;->A06:LX/0D2b;

    const/16 v19, 0x0

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0D2b;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0D2b;->A02:Z

    if-eqz v0, :cond_12

    const-string/jumbo v19, "vertical"

    :cond_d
    :goto_1
    iget-object v12, v6, LX/0W1R;->A04:LX/098I;

    if-eqz v12, :cond_e

    invoke-direct {v6}, LX/0W1R;->A04()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v13, LX/0DOY;->A02:LX/0DOY;

    :goto_2
    iget-object v14, v1, LX/0jZN;->A01:Ljava/lang/Double;

    iget-boolean v0, v6, LX/0W1R;->A0H:Z

    if-eqz v0, :cond_10

    const-string/jumbo v17, "watch_and_app_sales"

    :goto_3
    iget-object v7, v1, LX/0jZN;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0W1R;->A06:LX/0D2b;

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/0D2b;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0D2b;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    iget-object v1, v1, LX/0jZN;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0W1R;->A0E:Ljava/util/List;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v7

    invoke-virtual/range {v12 .. v22}, LX/098I;->A01(LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    sget-object v10, LX/06Dt;->A01:LX/06Dt;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v7, LX/0BjS;->A0W:LX/0BjS;

    iget-object v0, v6, LX/0W1R;->A03:LX/06oj;

    if-nez v0, :cond_13

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/16 v16, 0x0

    goto :goto_4

    :cond_10
    const-string/jumbo v17, "watch_and_install"

    goto :goto_3

    :cond_11
    sget-object v13, LX/0DOY;->A03:LX/0DOY;

    goto :goto_2

    :cond_12
    const-string v19, "horizontal"

    goto :goto_1

    :cond_13
    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v1

    sget-object v0, LX/06KP;->A03:LX/06KP;

    invoke-virtual {v10, v1, v0, v7, v8}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_14
    invoke-direct {v6}, LX/0W1R;->A04()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v6, LX/0W1R;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    :cond_15
    const/4 v0, 0x4

    new-instance v1, LX/0mei;

    invoke-direct {v1, v6, v0}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0W1R;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_16

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iget-object v1, v6, LX/0W1R;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    invoke-direct {v6}, LX/0W1R;->A04()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget v9, v6, LX/0W1R;->A00:I

    iget-object v1, v6, LX/0W1R;->A03:LX/06oj;

    const/4 v8, 0x0

    if-nez v1, :cond_17

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_0

    :cond_17
    const v0, -0x73f58d9

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bhD;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v9}, LX/00lY;->A0C(LX/0bhD;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_5
    iget-object v0, v6, LX/0W1R;->A09:LX/0jWM;

    if-eqz v0, :cond_18

    iget-object v8, v0, LX/0jWM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_18
    iget-object v1, v6, LX/0W1R;->A0D:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v0, "ctaTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const v0, 0x7f060168

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_5

    :cond_1a
    const/16 v0, 0x85

    invoke-static {v6, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    new-instance v7, LX/0inE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0inE;->A02:Landroid/view/View;

    iput-object v8, v7, LX/0inE;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v7, LX/0inE;->A07:Ljava/lang/String;

    iput v2, v7, LX/0inE;->A01:I

    iput-object v6, v7, LX/0inE;->A03:LX/0C6e;

    iput-object v0, v7, LX/0inE;->A08:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b4793

    invoke-static {v5, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v7, LX/0inE;->A05:LX/0Nbn;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v7, LX/0inE;->A00:F

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_1b

    const-string v0, "cta_banner_is_showing"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_1b
    iput-boolean v0, v7, LX/0inE;->A09:Z

    iget-object v0, v6, LX/0W1R;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    iget-boolean v0, v6, LX/0W1R;->A0H:Z

    invoke-static {v1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1e

    const-wide v0, 0x84139c000204e5L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1c

    const-wide/16 v4, 0x0

    :cond_1c
    iget-boolean v0, v7, LX/0inE;->A09:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v3}, LX/0inE;->A00(Z)V

    :goto_7
    iput-object v7, v6, LX/0W1R;->A0B:LX/0inE;

    return-void

    :cond_1d
    new-instance v1, LX/0paK;

    invoke-direct {v1, v7}, LX/0paK;-><init>(LX/0inE;)V

    iget-object v0, v7, LX/0inE;->A02:Landroid/view/View;

    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, v7, LX/0inE;->A06:Ljava/lang/Runnable;

    goto :goto_7

    :cond_1e
    const-wide v0, 0x841374000104e2L

    goto :goto_6

    :cond_1f
    return-void
.end method
