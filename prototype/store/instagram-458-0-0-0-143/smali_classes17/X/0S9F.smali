.class public final LX/0S9F;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/01BV;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:LX/0q8D;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/00gq;-><init>()V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/08Lu;

    move v8, v7

    move v9, v7

    move v10, v6

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    new-instance v12, LX/08Lu;

    move-object v13, v5

    move v14, v6

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    sget-object v2, LX/0VVM;->A02:LX/0VVM;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0aga;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0aga;->A02:LX/08Lu;

    iput-object v12, v0, LX/0aga;->A01:LX/08Lu;

    iput-object v2, v0, LX/0aga;->A00:LX/0VVM;

    iput-object v1, v0, LX/0aga;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0S9F;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0S9F;->A02:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0S9F;->A00:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0S9F;->A03:LX/0q8D;

    return-void
.end method
