.class public final LX/0Pyq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/09QR;

.field public final synthetic A02:LX/0SAG;

.field public final synthetic A03:LX/1ALk;

.field public final synthetic A04:LX/1AMP;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0SAG;LX/1ALk;LX/1AMP;)V
    .locals 1

    iput-object p2, p0, LX/0Pyq;->A01:LX/09QR;

    iput-object p5, p0, LX/0Pyq;->A04:LX/1AMP;

    iput-object p1, p0, LX/0Pyq;->A00:LX/04Ic;

    iput-object p3, p0, LX/0Pyq;->A02:LX/0SAG;

    iput-object p4, p0, LX/0Pyq;->A03:LX/1ALk;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Pyq;->A01:LX/09QR;

    iget-object v0, v3, LX/09QR;->A0B:LX/0FqW;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Pyq;->A04:LX/1AMP;

    iget-object v2, v1, LX/0Pyq;->A00:LX/04Ic;

    iget-object v6, v1, LX/0Pyq;->A02:LX/0SAG;

    const/4 v1, 0x0

    const/16 v17, 0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v18, 0x0

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    invoke-interface/range {v0 .. v19}, LX/1AMP;->E2E(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0Pyq;->A03:LX/1ALk;

    iget-object v2, v1, LX/0Pyq;->A00:LX/04Ic;

    iget-object v6, v1, LX/0Pyq;->A02:LX/0SAG;

    sget-object v5, LX/03pj;->A18:LX/03pj;

    const/4 v1, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v18, 0x0

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-interface/range {v0 .. v19}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto :goto_0
.end method
