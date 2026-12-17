.class public final LX/0eOQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0eOQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0eOQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0eOQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0eOQ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/056b;LX/0dUF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0eOQ;->$t:I

    iput-object p2, p0, LX/0eOQ;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0eOQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0eOQ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0eOQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eOQ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0TOU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0eOQ;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0eOQ;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0eOQ;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p2, p0, LX/0eOQ;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0eOQ;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p3, p0, LX/0eOQ;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;
    .locals 1

    new-instance v0, LX/0eOQ;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0eOQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/03mO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/03mO;->A01:LX/00IE;

    iget-object v6, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P3o;

    iget-object v0, v0, LX/0P3o;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-nez v7, :cond_0

    :goto_1
    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :pswitch_0
    move-object v7, v3

    check-cast v7, LX/05Ay;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v7, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Da0;

    instance-of v0, v6, LX/0T7i;

    if-eqz v0, :cond_3

    iget-object v8, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    if-eqz v8, :cond_2

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget v1, v7, LX/05Ay;->A01:I

    iget v0, v7, LX/05Ay;->A00:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object v0, v6

    check-cast v0, LX/0T7i;

    iget-object v4, v0, LX/0T7i;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IpX;

    const/4 v1, 0x1

    new-instance v0, LX/0brJ;

    invoke-direct {v0, v6, v8, v3, v1}, LX/0brJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0IpY;

    invoke-direct {v3, v0, v2, v4}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    :goto_4
    iget v4, v7, LX/05Ay;->A01:I

    iget v2, v7, LX/05Ay;->A00:I

    iget-object v1, v7, LX/05Ay;->A03:Ljava/lang/String;

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v3, v1, v4, v2}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :cond_2
    check-cast v6, LX/0T7i;

    iget-object v2, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IpX;

    iget-object v1, v6, LX/0T7i;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0T7i;->A00:LX/0gle;

    new-instance v3, LX/0T7i;

    invoke-direct {v3, v0, v2, v1}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    instance-of v0, v6, LX/0IpY;

    if-eqz v0, :cond_1

    check-cast v6, LX/0IpY;

    iget-object v2, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IpX;

    iget-object v1, v6, LX/0IpY;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0IpY;->A00:LX/0gle;

    new-instance v3, LX/0IpY;

    invoke-direct {v3, v0, v2, v1}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1
    iget-object v2, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    iget-object v1, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AC2;

    invoke-static {v0, v1, v2}, LX/0jIj;->A0A(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V

    goto :goto_3

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vau;

    iget-object v2, v0, LX/0vau;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, [LX/0gr0;

    aget-object v0, v0, v4

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/10Yy;->A00(LX/0gr0;)Landroid/graphics/Rect;

    move-result-object v0

    goto/16 :goto_10

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_10

    :pswitch_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igK;

    iget-object v2, v0, LX/0igK;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    if-eqz v1, :cond_0

    const-string v0, "clickable"

    invoke-virtual {v1, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "web_url_span"

    invoke-virtual {v1, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XSB;

    iget-object v1, v1, LX/05Ay;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0XSB;->A01:LX/03pj;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "url"

    invoke-virtual {v1, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    if-eqz v1, :cond_0

    iget-object v4, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v1, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, LX/03pj;->A0I:LX/03pj;

    goto/16 :goto_c

    :pswitch_7
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A2Q:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v6, "https://help.instagram.com/761121959519495"

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X0x;

    iget-object v2, v0, LX/0X0x;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    check-cast v3, LX/03mO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-wide v1, v3, LX/03mO;->A00:J

    iget-object v0, v3, LX/03mO;->A02:LX/03m8;

    invoke-static {v0, v6, v1, v2}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v0

    :goto_5
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v6, v1}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v0

    goto :goto_5

    :pswitch_a
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x6

    if-gt v3, v2, :cond_0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_6

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v3, v2, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0guI;

    iget-object v0, v1, LX/0guI;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0A(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :pswitch_c
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    iget-object v4, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-wide v0, LX/0zA9;->A00:J

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_d
    check-cast v3, LX/03mO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/03mO;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v7, v4, LX/03mO;->A00:J

    invoke-static {v7, v8}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v3, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v3, LX/03mO;->A01:LX/00IE;

    iget-object v6, v2, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v2, v4, LX/03mO;->A01:LX/00IE;

    iget-object v9, v2, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v4, -0x1

    if-ne v11, v2, :cond_d

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v10

    invoke-static {v7, v8}, LX/03m8;->A00(J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v10, v0, :cond_d

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v1, v11, :cond_a

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0b4T;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-ge v7, v4, :cond_c

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0b4T;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    if-ne v2, v1, :cond_d

    invoke-static {v6, v10}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_d

    :goto_9
    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0b4T;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v0, v4, 0x1

    invoke-static {v6, v4, v0}, LX/01rl;->A0C(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v3

    :cond_d
    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_e
    if-ltz v1, :cond_d

    move v4, v1

    goto :goto_9

    :pswitch_e
    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dUF;

    iget-object v0, v0, LX/0dUF;->A04:LX/0vu1;

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    goto :goto_a

    :cond_f
    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_f
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dUF;

    iget-object v0, v0, LX/0dUF;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    if-lt v0, v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_0

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    goto :goto_a

    :pswitch_10
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dUF;

    iget-object v0, v0, LX/0dUF;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    invoke-static {v0}, LX/0XHa;->A00(Ljava/lang/String;)LX/0XHa;

    move-result-object v0

    iget-object v0, v0, LX/0XHa;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v2, v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, LX/0XHa;->A00(Ljava/lang/String;)LX/0XHa;

    move-result-object v0

    iget-object v0, v0, LX/0XHa;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_3

    :pswitch_11
    check-cast v3, LX/0VbQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0VbQ;->A01:LX/0a2u;

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbD;

    iget-wide v0, v0, LX/0YbD;->A03:J

    iput-wide v0, v3, LX/0VbQ;->A00:J

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0VbQ;->A00(Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_12
    check-cast v3, LX/03mO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_13
    :goto_b
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "URL"

    invoke-virtual {v1, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/03pj;->A5s:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v4, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "why_seeing_this_product"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_14
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    invoke-virtual {v0, v1, v1}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/model/FbtModelToken$Link;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/FbtModelToken$Link;->A01:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_15
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    invoke-virtual {v0, v1, v1}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, LX/03pj;->A5o:LX/03pj;

    :goto_c
    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v2, v1}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_16
    check-cast v3, LX/03mO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03mO;->A01:LX/00IE;

    iget-object v6, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v8

    iget-object v7, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0X1K;

    iget-object v0, v7, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-le v8, v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-gt v8, v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    if-eqz v2, :cond_17

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v4, 0x0

    :cond_16
    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    :cond_17
    iget-object v0, v7, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_17
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v6, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0X1K;

    iget-object v0, v6, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v3

    const/4 v2, 0x0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    new-instance v1, LX/03mO;

    invoke-direct {v1, v0, v2, v3, v4}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iget-object v0, v6, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_3

    :pswitch_18
    iget-object v3, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/07se;

    iget-object v0, v3, LX/07se;->A0E:LX/02qy;

    invoke-virtual {v0}, LX/02qy;->BRp()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07sl;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, LX/07se;->A05(LX/07se;LX/07sl;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03mO;

    :goto_d
    iget-object v0, v3, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_1a
    check-cast v3, LX/03mO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/03mO;->A01:LX/00IE;

    iget-object v6, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b7m;

    iget-object v0, v0, LX/0b7m;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_e
    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "lipsync_learn_more"

    invoke-virtual {v1, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0I:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/1364603294876703"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    :goto_f
    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TOU;

    iget-object v2, v0, LX/0TOU;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0TOU;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v4, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TOU;

    invoke-static {v4, v0}, LX/0rm3;->A00(LX/0TOU;F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v4, LX/0TOU;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0TOU;->A03:Ljava/lang/String;

    :goto_10
    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TOU;

    invoke-static {v0, v1}, LX/0rm3;->A00(LX/0TOU;F)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0TOU;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0TOU;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03pj;->A87:LX/03pj;

    if-ne v3, v0, :cond_18

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_18
    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_20
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XU0;

    iget-boolean v0, v2, LX/0XU0;->A03:Z

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IE;

    const-string v0, "://learn_more"

    invoke-virtual {v1, v0, v3, v3}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_19
    iget-object v1, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0XU0;->A01:Ljava/lang/String;

    :goto_11
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_21
    iget-object v3, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v1, LX/0dzL;

    invoke-direct {v1, v3, v2, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0bRZ;

    invoke-direct {v4, v1, v0}, LX/0bRZ;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v6, :cond_1a

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1a
    invoke-virtual {v1}, LX/0dzL;->invoke()Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_12

    :pswitch_22
    iget-object v4, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0T8y;

    iget-object v6, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    iget-object v3, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T8y;->A00:LX/0Wr9;

    iget-object v0, v2, LX/0Wr9;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    new-instance v1, LX/0c0m;

    invoke-direct {v1, v3}, LX/0c0m;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    check-cast v1, LX/0Pt0;

    iget-object v0, v2, LX/0Wr9;->A00:LX/0QJe;

    invoke-interface {v0, v1}, LX/0QJe;->Fvf(LX/0Pt0;)V

    const/16 v0, 0x14

    goto :goto_12

    :pswitch_23
    iget-object v3, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gv0;

    invoke-interface {v2}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v7, LX/0bYe;

    invoke-direct {v7, v2, v3, v0}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v7

    :pswitch_24
    iget-object v2, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v4, LX/0bRn;

    invoke-direct {v4, v1, v2, v0}, LX/0bRn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v6, :cond_1c

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1c
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0xa

    :goto_12
    new-instance v7, LX/0bYe;

    invoke-direct {v7, v4, v6, v0}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v7

    :pswitch_25
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Aoc;

    iget-object v2, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IEV;

    iget-object v1, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v6, LX/0Asc;

    invoke-direct {v6, v1, v3, v0}, LX/0Asc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/0Aoc;->A09:Z

    if-nez v0, :cond_1d

    invoke-virtual {v2}, LX/0IEV;->I2g()LX/0DpH;

    move-result-object v7

    iget-object v0, v4, LX/0Aoc;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GOb;

    if-eqz v5, :cond_1d

    invoke-virtual {v2}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0U61;

    invoke-direct {v0, v6, v3}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qeh;

    invoke-direct/range {v2 .. v7}, LX/0qeh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v1, v2, v0}, LX/0Aoc;->A04(LX/0GOb;LX/0Aoc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_26
    check-cast v3, LX/05Ay;

    iget-object v6, v5, LX/0eOQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/04nY;

    if-eqz v0, :cond_1f

    iget v4, v3, LX/05Ay;->A01:I

    iget-object v2, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Ay;

    iget v0, v2, LX/05Ay;->A01:I

    if-ne v4, v0, :cond_1f

    iget v1, v3, LX/05Ay;->A00:I

    iget v0, v2, LX/05Ay;->A00:I

    if-ne v1, v0, :cond_1f

    iget-object v8, v5, LX/0eOQ;->A02:Ljava/lang/Object;

    if-nez v8, :cond_1e

    const v18, 0xffff

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    new-instance v8, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :cond_1e
    new-instance v7, LX/05Ay;

    invoke-direct {v7, v8, v4, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    :goto_13
    iget-object v0, v5, LX/0eOQ;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/02iz;->A00:Z

    return-object v7

    :cond_1f
    move-object v7, v3

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_24
        :pswitch_1b
        :pswitch_1a
        :pswitch_23
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_21
    .end packed-switch
.end method
