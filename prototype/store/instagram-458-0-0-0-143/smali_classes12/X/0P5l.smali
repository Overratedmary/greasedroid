.class public final LX/0P5l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P5l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P5l;->A00:LX/0P5l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ImR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ImR;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 11

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/07sm;->A08:LX/07sm;

    invoke-static {v0, p2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p3, v0}, LX/06oj;->A56(Ljava/util/List;)V

    invoke-virtual {p3, p2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0PG6;->A00:LX/0rNh;

    invoke-virtual {p3}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unpin"

    const-string v4, "clips"

    invoke-static {v1, v0, v4, v2}, LX/0PG6;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    invoke-static {p2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "users/unpin_timeline_media/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "post_id"

    invoke-virtual {p3}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v5, LX/0ouY;

    invoke-direct {v5, p2, v3, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x20

    new-instance v6, LX/0qhi;

    invoke-direct {v6, v3, v0, p2, p3}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f1396b6

    const v9, 0x7f081439    # 1.8088E38f

    const v10, 0x7f1396b1

    const v8, 0x7f1396b4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v4

    invoke-static {p1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v7

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    new-instance v3, LX/0fgH;

    invoke-direct/range {v3 .. v10}, LX/0fgH;-><init>(LX/0KFv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;III)V

    iput-object v3, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final A02(LX/0FUY;Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    const/4 v11, 0x0

    const/4 v10, 0x1

    const v1, 0x1cd1d327

    invoke-static {p1, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EYh;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/02uq;->A00:LX/02uq;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v7, p2, v0}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x522312fa

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0339;->A0p(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0xce

    invoke-static {v7, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x14e

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x7b

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    const v0, -0x7714ea39

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f72c12a

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-static {v2}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0EYg;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    if-eqz v9, :cond_6

    const/16 v0, 0xa9

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v8, :cond_6

    return v10

    :cond_6
    return v11
.end method
