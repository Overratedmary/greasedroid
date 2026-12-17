.class public final LX/0eZl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V
    .locals 1

    iput-object p1, p0, LX/0eZl;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0eZl;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0eZl;->A03:Z

    iput-object p3, p0, LX/0eZl;->A02:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6cfad9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v15, v0, LX/0eZl;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0eZl;->A00:Ljava/lang/String;

    iget-boolean v11, v0, LX/0eZl;->A03:Z

    iget-object v3, v0, LX/0eZl;->A02:LX/1aXn;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v6, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x381804a

    invoke-static {v12, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v12}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v12, v5, v8, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v3, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x12818ffe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_2
    if-eqz v11, :cond_4

    const v0, -0x37c99e1

    invoke-static {v12, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x6a

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v12}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static/range {v12 .. v17}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    const v0, -0x3778ac8

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
