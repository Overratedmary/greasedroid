.class public final LX/07Q4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/01zy;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:LX/0FdX;

.field public final A05:LX/0bA3;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0aaE;


# direct methods
.method public constructor <init>(LX/0C6e;LX/01zy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0bA3;LX/0aaE;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Q4;->A01:LX/01zy;

    iput-object p1, p0, LX/07Q4;->A00:LX/0C6e;

    iput-object p3, p0, LX/07Q4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07Q4;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p9, p0, LX/07Q4;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/07Q4;->A04:LX/0FdX;

    iput-object p7, p0, LX/07Q4;->A08:LX/0aaE;

    iput-object p6, p0, LX/07Q4;->A05:LX/0bA3;

    iput-object p8, p0, LX/07Q4;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07Q4;LX/07Q5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0QPA;
    .locals 8

    iget-object v6, p1, LX/07Q4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/07Q4;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p1, LX/07Q4;->A04:LX/0FdX;

    iget-object v0, p1, LX/07Q4;->A08:LX/0aaE;

    iget-object v3, p1, LX/07Q4;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v5, LX/0QPA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0QPA;->A05:Landroid/content/Context;

    iput-object v6, v5, LX/0QPA;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0QPA;->A09:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v5, LX/0QPA;->A0A:LX/0FdX;

    iput-object p3, v5, LX/0QPA;->A0G:Ljava/lang/String;

    iput-object p2, v5, LX/0QPA;->A0B:LX/07Q5;

    iput-object v0, v5, LX/0QPA;->A0C:LX/0aaE;

    iput-object v3, v5, LX/0QPA;->A0F:Ljava/lang/Integer;

    iput-object p4, v5, LX/0QPA;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0QPA;->A01:I

    invoke-static {p0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0QPA;->A00:I

    sget-object v0, LX/0NwO;->A00:LX/0RbP;

    invoke-static {v0, v4}, LX/07Q2;->A00(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_a

    if-eqz v1, :cond_e

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x9a4b95e

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xb114447

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v4, -0x3537915f    # -6567760.5f

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NFk;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iput-object v1, v5, LX/0QPA;->A0D:LX/0NFk;

    iget-object v0, p2, LX/07Q5;->A0A:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_2
    iput-object v6, v5, LX/0QPA;->A0E:Ljava/lang/Float;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_3
    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v1, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v5, LX/0QPA;->A06:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    :goto_4
    iput v0, v5, LX/0QPA;->A02:I

    const/16 v0, 0x3e

    new-instance v2, LX/0JzG;

    invoke-direct {v2, v5, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0QPA;->A0H:LX/0VUU;

    new-instance v0, LX/0LJB;

    invoke-direct {v0, v5}, LX/0LJB;-><init>(LX/0QPA;)V

    iput-object v0, v5, LX/0QPA;->A07:Landroid/view/GestureDetector$OnGestureListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2ed1ed21

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0PwQ;->A00(Ljava/lang/Double;)F

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0NFe;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0NFf;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_e

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xb114447

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v1

    :cond_b
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v4, -0x3537915f    # -6567760.5f

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NFk;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0NFd;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    move-object v1, v6

    goto/16 :goto_2
.end method
