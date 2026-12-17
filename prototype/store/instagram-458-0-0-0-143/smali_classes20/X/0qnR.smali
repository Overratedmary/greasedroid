.class public final LX/0qnR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p5, p0, LX/0qnR;->$t:I

    iput-boolean p8, p0, LX/0qnR;->A05:Z

    iput-object p1, p0, LX/0qnR;->A01:Ljava/lang/Object;

    iput-wide p6, p0, LX/0qnR;->A00:J

    iput-object p2, p0, LX/0qnR;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnR;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0qnR;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/0qnR;->$t:I

    if-eqz v0, :cond_1

    check-cast v1, LX/0gx1;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0qnR;->A05:Z

    iget-object v2, p0, LX/0qnR;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aHo;

    iget-wide v6, p0, LX/0qnR;->A00:J

    if-eqz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v3, LX/04uY;->A00:LX/04uY;

    const/4 v5, 0x3

    invoke-interface/range {v1 .. v7}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget-object v9, p0, LX/0qnR;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aHo;

    iget-object v10, p0, LX/0qnR;->A04:Ljava/lang/Object;

    check-cast v10, LX/0r3t;

    move-object v8, v1

    :goto_0
    move v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0qnR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0r3t;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v12, 0x3

    invoke-interface/range {v1 .. v7}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget-object v9, p0, LX/0qnR;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aHo;

    move-object v8, v1

    move-object v10, v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qnR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mXv;

    iget-object v5, p0, LX/0qnR;->A04:Ljava/lang/Object;

    check-cast v5, LX/0bcP;

    iget-wide v8, p0, LX/0qnR;->A00:J

    iget-object v6, p0, LX/0qnR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xd4;

    const/4 v7, 0x4

    new-instance v3, LX/0kbx;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v4

    iget-object v0, p0, LX/0qnR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rjl;

    iget-object v5, v5, LX/0bcP;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0qnR;->A05:Z

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0aZL;->A01(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V

    goto :goto_1
.end method
