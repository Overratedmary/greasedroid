.class public final LX/0bcm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03Zv;

.field public final synthetic A02:LX/0BR6;

.field public final synthetic A03:LX/0RZz;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/03Zv;LX/0BR6;LX/0RZz;IZZ)V
    .locals 1

    iput-object p2, p0, LX/0bcm;->A02:LX/0BR6;

    iput p4, p0, LX/0bcm;->A00:I

    iput-boolean p5, p0, LX/0bcm;->A05:Z

    iput-boolean p6, p0, LX/0bcm;->A04:Z

    iput-object p1, p0, LX/0bcm;->A01:LX/03Zv;

    iput-object p3, p0, LX/0bcm;->A03:LX/0RZz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0bcm;->A02:LX/0BR6;

    iget-object v11, v7, LX/0BR6;->A06:Ljava/lang/String;

    iget v0, v4, LX/0bcm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v2, v4, LX/0bcm;->A05:Z

    xor-int/lit8 v16, v2, 0x1

    iget-boolean v0, v4, LX/0bcm;->A04:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-object v1, v4, LX/0bcm;->A03:LX/0RZz;

    const/16 v0, 0x7a

    new-instance v12, LX/0qqc;

    invoke-direct {v12, v7, v1, v0}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    :goto_0
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    iget-object v5, v4, LX/0bcm;->A03:LX/0RZz;

    const/16 v1, 0x7b

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v7, v5, v1}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    const/4 v13, 0x0

    invoke-static {v6, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    const/4 v15, 0x1

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0SLJ;

    move-object v10, v9

    move-object v14, v13

    move/from16 v18, v3

    move/from16 v19, v15

    move/from16 v17, v3

    invoke-direct/range {v6 .. v19}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0bcm;->A01:LX/03Zv;

    new-instance v0, LX/0A49;

    invoke-direct {v0, v6, v13, v1}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    return-object v6
.end method
