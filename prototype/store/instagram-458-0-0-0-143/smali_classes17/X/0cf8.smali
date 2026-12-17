.class public final LX/0cf8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keT;


# instance fields
.field public A00:I

.field public A01:LX/0keT;

.field public A02:LX/0hpI;


# virtual methods
.method public final FSZ(LX/0HiU;LX/0aSE;Ljava/lang/String;Ljava/lang/String;FFIIZ)V
    .locals 10

    iget-object v2, p0, LX/0cf8;->A02:LX/0hpI;

    iget v1, p0, LX/0cf8;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0hpI;->A01(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/0cf8;->A01:LX/0keT;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LX/0keT;->FSZ(LX/0HiU;LX/0aSE;Ljava/lang/String;Ljava/lang/String;FFIIZ)V

    return-void
.end method

.method public final Faa(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0cf8;->A02:LX/0hpI;

    iget v1, p0, LX/0cf8;->A00:I

    if-eqz p2, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0hpI;->A01(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/0cf8;->A01:LX/0keT;

    invoke-interface {v0, p1, p2}, LX/0keT;->Faa(Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fac(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, LX/0cf8;->A01:LX/0keT;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0keT;->Fac(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final Fad(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0cf8;->A02:LX/0hpI;

    iget v1, p0, LX/0cf8;->A00:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0hpI;->A01(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/0cf8;->A01:LX/0keT;

    invoke-interface {v0, p1}, LX/0keT;->Fad(Ljava/lang/String;)V

    return-void
.end method
