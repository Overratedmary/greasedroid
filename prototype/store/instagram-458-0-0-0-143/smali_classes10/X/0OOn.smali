.class public final LX/0OOn;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OOn;->$t:I

    iput-object p2, p0, LX/0OOn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0OOn;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OOn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OOn;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v11, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    iget v0, p0, LX/0OOn;->$t:I

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v11, v5, v4, v1}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    const/4 v8, 0x0

    invoke-static {v4}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0JSa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0JSa;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0JSa;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0JSa;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0JSa;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0JSa;->A01:Ljava/lang/String;

    const/16 v0, 0x49a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0OOn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0OOn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hsu;

    iget-object v0, v1, LX/0Hsu;->A03:Ljava/lang/String;

    new-instance v4, LX/0DRw;

    invoke-direct {v4, v2, v3, v0}, LX/0DRw;-><init>(Landroid/content/Context;LX/0JSa;Ljava/lang/String;)V

    iget-object v1, v1, LX/0Hsu;->A02:LX/0Hps;

    iget-object v5, p0, LX/0OOn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FO0;

    iget-object v0, p0, LX/0OOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oj4;

    new-instance v6, LX/0JTO;

    invoke-direct {v6, v0}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v7, v1, LX/0Hps;->A00:LX/0Ho9;

    const/16 v10, 0x8

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/0M7e;->A03(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v8

    :cond_0
    check-cast v6, LX/1Pla;

    check-cast v11, LX/1aXn;

    check-cast v5, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v13, v6, v11, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_b

    invoke-static {v4, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_2

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x23f77ac9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, p0, LX/0OOn;->A02:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0x25

    new-instance v10, LX/0dlh;

    invoke-direct {v10, v1, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0NhA;

    iget-object v1, p0, LX/0OOn;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v0, 0x34

    new-instance v8, LX/0dlA;

    invoke-direct {v8, v1, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0OOn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0urb;

    iget-object v9, p0, LX/0OOn;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v12, v2, 0x3fe

    invoke-static/range {v4 .. v13}, LX/0bPQ;->A05(LX/1aPl;LX/067b;LX/1Pla;LX/0urb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7020ba5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v2, v3

    goto/16 :goto_0
.end method
