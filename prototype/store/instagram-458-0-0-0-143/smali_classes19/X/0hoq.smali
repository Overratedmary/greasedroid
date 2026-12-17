.class public final LX/0hoq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saG;


# instance fields
.field public final synthetic A00:LX/0UUD;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UUD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hoq;->A00:LX/0UUD;

    iput-object p2, p0, LX/0hoq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSn(LX/0fYN;)V
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0hoq;->A00:LX/0UUD;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0UUD;->A1F(LX/0fYN;)V

    invoke-virtual {v0}, LX/0UUD;->A1B()V

    invoke-static {v0}, LX/0ggg;->A03(LX/0UUD;)V

    iget-object v9, v0, LX/0UUD;->A06:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gEn;

    if-eqz v10, :cond_0

    iget-object v0, v2, LX/0hoq;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/0gEn;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0gEn;->A0B:Ljava/lang/String;

    iget-object v14, v10, LX/0gEn;->A0H:Ljava/lang/String;

    iget-object v13, v10, LX/0gEn;->A0E:Ljava/lang/String;

    iget-object v12, v10, LX/0gEn;->A0J:LX/02bQ;

    iget-object v11, v10, LX/0gEn;->A0I:LX/02bQ;

    iget-object v8, v10, LX/0gEn;->A01:LX/0fYN;

    iget-object v7, v10, LX/0gEn;->A0G:Ljava/lang/String;

    iget-object v6, v10, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v5, v10, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v4, v10, LX/0gEn;->A0D:Ljava/lang/String;

    iget-object v3, v10, LX/0gEn;->A05:Ljava/lang/Integer;

    iget-object v2, v10, LX/0gEn;->A04:Ljava/lang/Integer;

    iget-object v1, v10, LX/0gEn;->A07:Ljava/lang/Integer;

    iget-object v10, v10, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0gEn;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v11, v33

    move-object v12, v8

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object v15, v3

    move-object/from16 v16, v2

    move-object v10, v0

    invoke-direct/range {v10 .. v30}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    :goto_0
    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
