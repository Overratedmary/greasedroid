.class public final LX/0D4n;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/09QR;

.field public final synthetic A02:LX/03pj;

.field public final synthetic A03:LX/0SAG;

.field public final synthetic A04:LX/1ALk;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/03pj;LX/0SAG;LX/1ALk;Z)V
    .locals 1

    iput-object p5, p0, LX/0D4n;->A04:LX/1ALk;

    iput-object p1, p0, LX/0D4n;->A00:LX/04Ic;

    iput-object p2, p0, LX/0D4n;->A01:LX/09QR;

    iput-object p4, p0, LX/0D4n;->A03:LX/0SAG;

    iput-object p3, p0, LX/0D4n;->A02:LX/03pj;

    iput-boolean p6, p0, LX/0D4n;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0D4n;->A04:LX/1ALk;

    iget-object v3, v0, LX/0D4n;->A00:LX/04Ic;

    iget-object v4, v0, LX/0D4n;->A01:LX/09QR;

    iget-object v7, v0, LX/0D4n;->A03:LX/0SAG;

    iget-object v6, v0, LX/0D4n;->A02:LX/03pj;

    const/4 v2, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v19, 0x0

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v17

    move/from16 v20, v19

    invoke-interface/range {v1 .. v20}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-boolean v0, v0, LX/0D4n;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
