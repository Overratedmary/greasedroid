.class public final LX/0qiu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Af;LX/0ypO;LX/0vIm;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0qiu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0qiu;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qiu;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0qiu;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0qiu;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0gr1;LX/0sA7;LX/0PoY;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0qiu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0qiu;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0qiu;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0qiu;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0qiu;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0gr1;LX/1aOl;LX/0b1t;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0qiu;->$t:I

    iput-object p2, p0, LX/0qiu;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiu;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qiu;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0qiu;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0qiu;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0qiu;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0qiu;->A03:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0qiu;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0qiu;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qiu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ypO;

    iget-object v2, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Af;

    iget-object v1, p0, LX/0qiu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vIm;

    invoke-virtual {v3, v2, v0, v1}, LX/0ypO;->A01(LX/01Af;LX/0vIm;Ljava/lang/String;)LX/1AJp;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v3, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ol1;

    iget-object v1, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v2, v1, LX/0SPL;->A01:LX/0dAN;

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ol1;

    iget-object v1, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v2, v1, LX/0SPL;->A01:LX/0dAN;

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v3, v0, LX/0Sg1;->A01:LX/0dAN;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ol1;

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dkx;

    iget-object v1, p0, LX/0qiu;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Dkx;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1}, LX/0Ol1;->A03(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v4, v0, LX/0Sg1;->A01:LX/0dAN;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ol1;

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dkx;

    iget-object v2, p0, LX/0qiu;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Dkx;->A00:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v1, v4, v2}, LX/0Ol1;->A02(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    invoke-static {v4}, LX/0XrO;->A02(LX/0dAN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0}, LX/0Ol1;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v3, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ol1;

    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sd4;

    iget-object v2, v0, LX/0Sd4;->A01:LX/0dAN;

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dkx;

    iget-object v0, v0, LX/0Dkx;->A00:LX/02or;

    :goto_0
    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0qiu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Ol1;->A03(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ol1;

    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sd4;

    iget-object v2, v0, LX/0Sd4;->A01:LX/0dAN;

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dkx;

    iget-object v0, v0, LX/0Dkx;->A00:LX/02or;

    :goto_1
    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0qiu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Ol1;->A02(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    invoke-static {v2}, LX/0XrO;->A02(LX/0dAN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Ol1;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v4, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eif;

    iget-object v3, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E9r;

    iget-object v2, p0, LX/0qiu;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDg;

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0eif;->A00(LX/0E9r;LX/0eif;LX/0mDg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v5, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    iget-object v4, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/Product;

    iget-object v3, p0, LX/0qiu;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qiu;->A03:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0VTI;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4, v0}, LX/0ePX;->A0M(LX/0ePX;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HmR;

    iput-object v0, v1, LX/04nw;->A0R:LX/0HmR;

    iget-object v0, p0, LX/0qiu;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/04nw;->A19:Ljava/lang/String;

    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-static {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A09(LX/04nw;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v5, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0kJb;

    iget-object v0, v5, LX/0kJb;->A04:LX/0irx;

    iget-object v7, p0, LX/0qiu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qiu;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0qiu;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    new-instance v3, LX/0qiu;

    invoke-direct/range {v3 .. v8}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0irx;->A00:LX/0bFO;

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_0

    const/16 v0, 0xfa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    invoke-virtual {v0, v1, v3}, LX/0jR9;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v3, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kJb;

    iget-object v2, p0, LX/0qiu;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kUe;

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v2, v0}, LX/0kJb;->A02(LX/0kJb;LX/0kUe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v3, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const-string v1, "PERMALINK_UFI"

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071I;

    iget-object v2, v0, LX/071I;->A0C:LX/0uGs;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, p0, LX/0qiu;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0Y5o;->A00(LX/0gr1;LX/0uGs;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_e
    iget-object v3, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const-string v1, "PERMALINK_HEADER_BUTTON"

    :goto_2
    iget-object v0, p0, LX/0qiu;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0lgI;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v4, p0, LX/0qiu;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0lux;->A00:LX/0lux;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v0 .. v5}, LX/0lux;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PoY;

    iget-object v0, v0, LX/0PoY;->A0G:LX/0teN;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, p0, LX/0qiu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sA7;

    invoke-interface {v2, v1}, LX/0gr1;->G1U(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/0sA7;->Exd(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CKe;

    iget-object v1, v0, LX/0CKe;->A0E:LX/021X;

    sget-object v0, LX/0enh;->A00:LX/0enh;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CKe;

    iget-object v1, v0, LX/0CKe;->A0E:LX/021X;

    sget-object v0, LX/0eo4;->A00:LX/0eo4;

    :goto_3
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qiu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v1, p0, LX/0qiu;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    :cond_0
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_13
    iget-object v3, p0, LX/0qiu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bDk;

    iget-object v2, p0, LX/0qiu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qiu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cQn;

    iget-object v1, v0, LX/0cQn;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0qiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0keQ;

    invoke-virtual {v3, v0, v2, v1}, LX/0bDk;->A00(LX/0keQ;Ljava/lang/String;Ljava/lang/String;)LX/0ccj;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0b4u;

    invoke-direct {v2, v0, v1, v0}, LX/0b4u;-><init>(LX/0llh;LX/0keR;LX/02IZ;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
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
    .end packed-switch
.end method
