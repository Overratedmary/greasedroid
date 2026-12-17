.class public final LX/0gGz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0gGz;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/0gGz;->A01:Z

    iput-boolean p3, p0, LX/0gGz;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    check-cast v3, Ljava/lang/Iterable;

    check-cast v5, LX/1aPl;

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_b

    invoke-static {v5, v3, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2aa15a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0x70

    if-eq v0, v2, :cond_1

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-static {v5, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_3
    check-cast v10, LX/02bQ;

    iget-object v1, p0, LX/0gGz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x45

    invoke-static {v5, v1, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0gGz;->A01:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0gGz;->A02:Z

    const/4 v13, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move v14, v11

    invoke-static/range {v5 .. v14}, LX/0a6I;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x420f5613

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v1, v4

    goto :goto_0
.end method
