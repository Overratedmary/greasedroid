.class public abstract LX/0XCm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VhJ;)LX/0Wyv;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0VhJ;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0VhJ;->A07:Ljava/lang/String;

    iget-object v15, v3, LX/0VhJ;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0VhJ;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0VhJ;->A02:LX/0UDz;

    sget-object v7, LX/0ULa;->A03:LX/0ULa;

    iget v0, v3, LX/0VhJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0VhJ;->A00:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v18

    iget-object v11, v3, LX/0VhJ;->A0A:Ljava/lang/String;

    iget-object v12, v3, LX/0VhJ;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0VhJ;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/0Wyv;

    move-object v5, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move/from16 p0, v2

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v19}, LX/0Wyv;-><init>(LX/0caG;LX/0Wyv;LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;Z)V

    return-object v3
.end method

.method public static final A01(LX/0Wyv;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;
    .locals 15

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wyv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Wyv;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0Wyv;->A0E:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v14

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result p0

    iget-object v2, v1, LX/0Wyv;->A02:LX/0UDz;

    iget-object v6, v1, LX/0Wyv;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0Wyv;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/0Wyv;->A03:LX/0ULa;

    iget-object v8, v1, LX/0Wyv;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0Wyv;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0Wyv;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0Wyv;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0Wyv;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/0Wyv;->A0D:Ljava/lang/String;

    new-instance v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    invoke-direct/range {v1 .. v16}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;-><init>(LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v1
.end method
