.class public final LX/0T9F;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0T9F;->$t:I

    iput-boolean p1, p0, LX/0T9F;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v1, v4, LX/0T9F;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-boolean v1, v4, LX/0T9F;->A00:Z

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v6, LX/0tym;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0T9F;->A00:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x81172100057cb4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    check-cast v6, LX/09RB;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0T9F;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v8, 0x1fef

    const/4 v5, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v5 .. v19}, LX/09RB;->A00(LX/09Qr;LX/09RB;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v6, LX/0Ewj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v5, v4, LX/0T9F;->A00:Z

    iget-boolean v4, v6, LX/0Ewj;->A01:Z

    iget-boolean v3, v6, LX/0Ewj;->A03:Z

    iget-object v2, v6, LX/0Ewj;->A00:LX/0Ewi;

    iget-boolean v0, v6, LX/0Ewj;->A02:Z

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Ewj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Ewj;->A01:Z

    iput-boolean v3, v1, LX/0Ewj;->A03:Z

    iput-boolean v5, v1, LX/0Ewj;->A04:Z

    iput-object v2, v1, LX/0Ewj;->A00:LX/0Ewi;

    iput-boolean v0, v1, LX/0Ewj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v2, LX/01Uh;->A03:LX/01Uh;

    sget-object v1, LX/05W0;->A01:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v2, v0}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v3, v0}, LX/01bW;->A03(LX/0Lwy;)V

    iget-boolean v0, v4, LX/0T9F;->A00:Z

    const/16 v2, 0x64

    if-eqz v0, :cond_6

    const/16 v2, 0x96

    :cond_6
    sget-object v1, LX/05W0;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/06Ub;->A02:LX/0Lli;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v3, v0}, LX/01bW;->A02(F)V

    return-object v3
.end method
