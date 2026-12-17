.class public final LX/12xu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1o;


# instance fields
.field public A00:LX/0jqP;

.field public A01:LX/0bUn;

.field public A02:LX/0bEG;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A8L(LX/1aPl;LX/0bts;LX/0btq;LX/0veg;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    invoke-static {v10, v5, v4, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5a1cb8d7

    move-object v3, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a2f5091

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, p0, LX/12xu;->A03:Ljava/lang/String;

    iget-boolean v13, p0, LX/12xu;->A06:Z

    iget-object v7, p0, LX/12xu;->A02:LX/0bEG;

    iget-object v2, p0, LX/12xu;->A00:LX/0jqP;

    iget-object v6, p0, LX/12xu;->A01:LX/0bUn;

    iget-object v9, p0, LX/12xu;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/12xu;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x200

    shl-int/lit8 v0, p6, 0x12

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v1

    shl-int/lit8 v12, p6, 0x15

    const/high16 v0, 0xe000000

    and-int/2addr v0, v12

    or-int/2addr v1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v12, v0

    or-int/2addr v12, v1

    invoke-static/range {v2 .. v13}, LX/0aw7;->A00(LX/0jqP;LX/1aPl;LX/0bts;LX/0btq;LX/0bUn;LX/0bEG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x602b9588

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method
