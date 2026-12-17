.class public final LX/0RDK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0VYl;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RDK;->A00:LX/0VYl;

    iget-object v10, v0, LX/0VYl;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0VYl;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0RDK;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0DXe;

    invoke-direct {v8, v2, v1, v0}, LX/0DXe;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v12, LX/0Kq4;->A0C:LX/0Kq4;

    sget-object v15, LX/0VVR;->A01:LX/0VVR;

    sget-object v14, LX/0E5t;->A02:LX/0E5t;

    sget-object v16, LX/0U6t;->A0y:LX/0U6t;

    new-instance v7, LX/0DWE;

    move-object v11, v7

    move-object v13, v5

    invoke-direct/range {v11 .. v16}, LX/0DWE;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0SRr;

    invoke-direct {v0, v3, v4, v1}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0DUC;

    move-object v6, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
