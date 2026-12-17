.class public final LX/0qqb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qqb;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0qqb;->A00:I

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0qqb;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qqb;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qqb;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/01Gj;LX/00iI;LX/0ShS;II)V
    .locals 1

    iput p5, p0, LX/0qqb;->$t:I

    iput p4, p0, LX/0qqb;->A00:I

    const/16 v0, 0xf

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0qqb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qqb;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0qqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qqb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qqb;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0OnZ;LX/0od4;LX/0o5q;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0qqb;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x9

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0qqb;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0qqb;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput p4, p0, LX/0qqb;->A00:I

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0qqb;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0qqb;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0qqb;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0qqb;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput p4, p0, LX/0qqb;->A00:I

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(LX/0iT1;LX/0H8n;LX/0983;II)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0qqb;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p5, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0qqb;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0qqb;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput p4, p0, LX/0qqb;->A00:I

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/0qqb;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput p4, p0, LX/0qqb;->A00:I

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0qqb;->A03:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/0qqb;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p3, p0, LX/0qqb;->A02:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/0qqb;)V
    .locals 13

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget p0, p1, LX/0qqb;->A00:I

    iget-object v0, p1, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vpn;

    iget-object v7, v0, LX/0vpn;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0vpn;->A01:LX/0jfb;

    invoke-virtual {v2}, LX/0jfb;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0vpn;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Yo7;

    iget-object v11, v1, LX/0Yo7;->A04:Ljava/lang/String;

    iget v0, v1, LX/0Yo7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, LX/0jfb;->A00()LX/02ga;

    move-result-object v5

    invoke-virtual {v2}, LX/0jfb;->A02()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, LX/0Yo7;->A01:LX/0e3I;

    const-string v10, "home"

    invoke-virtual/range {v3 .. v13}, LX/0mOc;->A04(LX/0e3I;LX/02ga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0qqb;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0qqb;->A00:I

    iget-object v4, v0, LX/0qqb;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0qqb;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0qqb;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0bYP;

    invoke-direct/range {v0 .. v5}, LX/0bYP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget v1, v0, LX/0qqb;->A00:I

    if-lez v1, :cond_a

    iget-object v2, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ShS;

    sget-object v1, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/03jo;->A08(Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v4, v2}, LX/03jo;->A04(Z)V

    iget-object v1, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1, v2}, LX/0AtB;->A1T(LX/00iI;Z)V

    iget-object v0, v0, LX/0qqb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iws;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mNP;->A00:LX/0mNP;

    invoke-virtual {v1, v0}, LX/0iws;->A03(LX/0pQG;)V

    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_9

    :pswitch_1
    check-cast v9, Landroid/view/View;

    iget v1, v0, LX/0qqb;->A00:I

    if-lez v1, :cond_a

    iget-object v6, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    xor-int/lit8 v4, v5, 0x1

    iget-object v3, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ShS;

    sget-object v1, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v3, LX/0ShS;->A08:LX/06VM;

    iget-object v2, v3, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GkB;

    if-eqz v1, :cond_1

    iput-boolean v4, v1, LX/0GkB;->A0C:Z

    :cond_1
    invoke-static {v6, v4}, LX/0AtB;->A1T(LX/00iI;Z)V

    iget-object v0, v0, LX/0qqb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iws;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0iws;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, LX/0iws;->A0H:Z

    invoke-static {v1}, LX/0iws;->A01(LX/0iws;)V

    :cond_2
    const v1, 0x1c007

    iget-object v0, v3, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DEi;

    if-nez v5, :cond_3

    const-string v0, "clips_pause"

    :goto_0
    invoke-virtual {v1, v9, v0}, LX/0DEi;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    const/16 v0, 0x48c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    check-cast v9, Landroidx/compose/ui/tooling/data/Group;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v12, LX/10jy;->A00:LX/10jy;

    iget-object v11, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v11, LX/0vcG;

    iget-object v8, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/tooling/data/ContextCache;

    iget-object v10, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v10, LX/0uso;

    iget v15, v0, LX/0qqb;->A00:I

    const/4 v13, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-static/range {v8 .. v15}, LX/10jy;->A04(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;LX/10jy;Ljava/lang/Object;Ljava/util/List;I)LX/09MC;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, LX/10ad;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v3

    iget-object v1, v0, LX/0qqb;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wle;

    invoke-virtual {v3, v1}, LX/0Xg0;->A03(LX/0Wle;)V

    iget v1, v0, LX/0qqb;->A00:I

    invoke-static {v3, v1}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v1, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VfF;

    iget-object v2, v1, LX/0VfF;->A05:Ljava/lang/String;

    const-string/jumbo v1, "url"

    invoke-virtual {v3, v1, v2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Xg0;->A01()V

    iget-object v0, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0oip;->A00:LX/0oip;

    return-object v0

    :pswitch_4
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qqb;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q9m;

    iget-object v3, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, -0x32222f55    # -4.6518E8f

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v4, LX/018G;->A00:LX/018G;

    iget v6, v0, LX/0qqb;->A00:I

    iget-object v0, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N9U;

    iget-object v3, v0, LX/0N9U;->A02:Ljava/lang/String;

    const v1, -0x3762df95

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v1, v0}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v5, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7X;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "vlist"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x655

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0N7X;->A00:LX/0C6e;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LX/0BFF;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x4ca

    goto/16 :goto_3

    :cond_4
    const-string v5, "pinned_row_h_scroll"

    goto :goto_1

    :pswitch_5
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qqb;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q9m;

    iget-object v3, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, -0x32222f55    # -4.6518E8f

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v4, LX/018G;->A00:LX/018G;

    iget v6, v0, LX/0qqb;->A00:I

    iget-object v0, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N9U;

    iget-object v3, v0, LX/0N9U;->A02:Ljava/lang/String;

    const v1, -0x3762df95

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v1, v0}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v5, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7X;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "vlist"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x655

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0N7X;->A00:LX/0C6e;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LX/0BFF;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x4c2

    goto :goto_3

    :cond_5
    const-string v5, "pinned_row_h_scroll"

    goto :goto_2

    :pswitch_6
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0od4;

    iget-object v4, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0o5q;

    iget v7, v0, LX/0qqb;->A00:I

    iget-object v0, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OnZ;

    iget-object v0, v0, LX/0OnZ;->A00:LX/0X2K;

    invoke-virtual {v0}, LX/0X2K;->A00()LX/0lR6;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v5, v0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0od4;->A00(LX/0lR6;LX/0o5q;DIZ)V

    const/16 v0, 0x34b

    :goto_3
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    goto :goto_5

    :pswitch_7
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v11, LX/0OnZ;

    iget-object v1, v11, LX/0OnZ;->A00:LX/0X2K;

    invoke-virtual {v1}, LX/0X2K;->A00()LX/0lR6;

    move-result-object v3

    iget-object v2, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0od4;

    iget-object v4, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0o5q;

    iget v7, v0, LX/0qqb;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v5, v0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0od4;->A00(LX/0lR6;LX/0o5q;DIZ)V

    const/4 v8, 0x5

    new-instance v6, LX/0qeG;

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_8
    invoke-static {v9, v0}, LX/0qqb;->A00(Ljava/lang/Object;LX/0qqb;)V

    const/16 v0, 0x14b

    goto :goto_4

    :pswitch_9
    invoke-static {v9, v0}, LX/0qqb;->A00(Ljava/lang/Object;LX/0qqb;)V

    const/16 v0, 0x149

    goto :goto_4

    :pswitch_a
    invoke-static {v9, v0}, LX/0qqb;->A00(Ljava/lang/Object;LX/0qqb;)V

    const/16 v0, 0x148

    goto :goto_4

    :pswitch_b
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget v13, v0, LX/0qqb;->A00:I

    iget-object v1, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vpn;

    iget-object v7, v1, LX/0vpn;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0vpn;->A01:LX/0jfb;

    invoke-virtual {v2}, LX/0jfb;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0vpn;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    iget-object v1, v0, LX/0oiN;->A00:LX/0Yo7;

    iget-object v11, v1, LX/0Yo7;->A04:Ljava/lang/String;

    iget v0, v1, LX/0Yo7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, LX/0jfb;->A00()LX/02ga;

    move-result-object v5

    invoke-virtual {v2}, LX/0jfb;->A02()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, LX/0Yo7;->A01:LX/0e3I;

    const-string v10, "home"

    invoke-virtual/range {v3 .. v13}, LX/0mOc;->A04(LX/0e3I;LX/02ga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x141

    :goto_4
    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v6

    :goto_5
    new-instance v0, LX/04yB;

    invoke-direct {v0, v6}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    check-cast v9, Landroid/net/Uri;

    iget-object v1, v0, LX/0qqb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0uTM;

    iget v1, v0, LX/0qqb;->A00:I

    iget-object v0, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Af;

    invoke-static {v9, v0, v2, v1}, LX/0uTM;->A00(Landroid/net/Uri;LX/01Af;LX/0uTM;I)V

    goto/16 :goto_9

    :pswitch_d
    check-cast v9, LX/00fa;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EbU;

    const/4 v4, 0x2

    new-instance v1, LX/0BZ8;

    invoke-direct {v1, v4}, LX/0BZ8;-><init>(I)V

    invoke-static {v2, v9, v1}, LX/0EbT;->A01(LX/0EbU;LX/00fa;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "scrollbarEnabled"

    iget-object v3, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SrZ;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v9, v1}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v3, v1, v4}, LX/0D79;->A1G(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    const-string v1, "overScrollMode"

    :try_start_1
    invoke-static {v9, v1}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    iget v1, v3, LX/0SrZ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0qaO;->A00:LX/0qaO;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v5, v1, v4}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    const-string v1, "horizontalFadingEdgeEnabled"

    :try_start_2
    invoke-static {v9, v1}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    iget-boolean v1, v3, LX/0SrZ;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/0qaP;->A00:LX/0qaP;

    invoke-virtual {v9, v4, v7, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    const-string v4, "scrollbarFadingEnabled"

    iget v1, v0, LX/0qqb;->A00:I

    :try_start_3
    invoke-static {v9, v4}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0qaQ;->A00:LX/0qaQ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v5, v1, v4}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    const-string v1, "scrollPosition"

    iget-object v0, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    :try_start_4
    invoke-static {v9, v1}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ohF;->A00:LX/0ohF;

    invoke-virtual {v9, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    const-string v0, "onScrollStateChange"

    :try_start_5
    invoke-static {v9, v0}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SrZ;->A03:LX/0cA9;

    sget-object v0, LX/0qaS;->A00:LX/0qaS;

    invoke-virtual {v9, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    const-string v0, "scrollStateListener"

    :try_start_6
    invoke-static {v9, v0}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SrZ;->A04:LX/0FEn;

    sget-object v0, LX/0qaT;->A00:LX/0qaT;

    invoke-virtual {v9, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    const-string v0, "eventsController"

    :try_start_7
    invoke-static {v9, v0}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    iget-object v0, v3, LX/0SrZ;->A02:LX/0WOa;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v9, v3, v1, v0}, LX/0D79;->A1G(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v2, v9, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :pswitch_e
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v6, LX/0H8n;

    iget-object v2, v6, LX/0H8n;->A01:LX/0Ewd;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-boolean v3, v2, LX/0Ewd;->A03:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_8

    :goto_6
    iput-boolean v4, v6, LX/0H8n;->A09:Z

    if-eqz v4, :cond_7

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0983;

    iget-object v2, v6, LX/0H8n;->A04:Ljava/lang/Integer;

    invoke-static {v6, v3, v2}, LX/0H8n;->A01(LX/0H8n;LX/0983;Ljava/lang/Integer;)V

    :cond_6
    :goto_7
    iget-object v3, v6, LX/0H8n;->A02:LX/0HQq;

    sget-object v2, LX/0Doe;->A02:LX/0Doe;

    iget-object v7, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0983;

    iget v8, v0, LX/0qqb;->A00:I

    iget-object v5, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iT1;

    const/4 v9, 0x1

    new-instance v4, LX/0qqb;

    invoke-direct/range {v4 .. v9}, LX/0qqb;-><init>(LX/0iT1;LX/0H8n;LX/0983;II)V

    invoke-virtual {v3, v2, v7, v4, v1}, LX/0HQq;->A04(LX/0Doe;LX/0983;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_9

    :cond_7
    iget-object v1, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0983;

    invoke-static {v1}, LX/0H8n;->A00(LX/0983;)I

    move-result v1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_f
    check-cast v9, Ljava/lang/Integer;

    iget v2, v0, LX/0qqb;->A00:I

    iget-object v4, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0H8n;

    iget-object v1, v4, LX/0H8n;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-eq v2, v1, :cond_9

    iget-object v3, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iT1;

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v3, v2}, LX/0iT1;->A01(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    iput-object v9, v4, LX/0H8n;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iT1;

    iget-object v1, v0, LX/0qqb;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0C5R;

    invoke-direct {v2, v0, v1, v4, v9}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_10
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v14, LX/0bcJ;->A00:LX/0bcJ;

    iget-object v1, v0, LX/0qqb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v4, v0, LX/0qqb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v2}, LX/0bcx;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v2, "tel"

    invoke-static {v2, v9, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0bcx;->A05(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v5

    iget-object v8, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A08:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A05:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    iget-object v7, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/0WXa;

    iget-object v11, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iget-object v12, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    new-instance v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-direct/range {v4 .. v13}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0bcJ;->A01(LX/0D1G;)LX/0E56;

    move-result-object v19

    iget v2, v0, LX/0qqb;->A00:I

    iget-object v0, v0, LX/0qqb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move/from16 v20, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v20}, LX/0bcJ;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0E56;I)V

    :cond_a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
