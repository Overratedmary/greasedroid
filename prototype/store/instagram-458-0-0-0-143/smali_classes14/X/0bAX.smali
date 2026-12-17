.class public final LX/0bAX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:LX/09QR;

.field public final synthetic A05:LX/01vX;

.field public final synthetic A06:LX/03pj;

.field public final synthetic A07:LX/0SAG;

.field public final synthetic A08:LX/0UBw;

.field public final synthetic A09:LX/0a8W;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;LX/0a8W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 1

    iput-object p8, p0, LX/0bAX;->A09:LX/0a8W;

    iput-object p2, p0, LX/0bAX;->A03:LX/04Ic;

    iput-object p3, p0, LX/0bAX;->A04:LX/09QR;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0bAX;->A0I:Z

    move/from16 v0, p15

    iput v0, p0, LX/0bAX;->A00:F

    move/from16 v0, p16

    iput v0, p0, LX/0bAX;->A01:F

    iput-object p9, p0, LX/0bAX;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/0bAX;->A07:LX/0SAG;

    iput-object p5, p0, LX/0bAX;->A06:LX/03pj;

    iput-object p10, p0, LX/0bAX;->A0F:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0bAX;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0bAX;->A0H:Z

    iput-object p11, p0, LX/0bAX;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0bAX;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0bAX;->A0E:Ljava/lang/String;

    iput-object p4, p0, LX/0bAX;->A05:LX/01vX;

    iput-object p1, p0, LX/0bAX;->A02:Lcom/instagram/api/schemas/AdLink;

    iput-object p14, p0, LX/0bAX;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0bAX;->A08:LX/0UBw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bAX;->A09:LX/0a8W;

    iget-object v1, v1, LX/0a8W;->A01:LX/1AMP;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0bAX;->A03:LX/04Ic;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0bAX;->A04:LX/09QR;

    move-object/from16 v28, v1

    iget-boolean v15, v0, LX/0bAX;->A0I:Z

    iget v14, v0, LX/0bAX;->A00:F

    iget v13, v0, LX/0bAX;->A01:F

    iget-object v12, v0, LX/0bAX;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0bAX;->A07:LX/0SAG;

    iget-object v10, v0, LX/0bAX;->A06:LX/03pj;

    iget-object v9, v0, LX/0bAX;->A0F:Ljava/lang/String;

    iget-boolean v8, v0, LX/0bAX;->A0G:Z

    iget-boolean v7, v0, LX/0bAX;->A0H:Z

    iget-object v6, v0, LX/0bAX;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0bAX;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0bAX;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0bAX;->A05:LX/01vX;

    iget-object v2, v0, LX/0bAX;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v1, v0, LX/0bAX;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0bAX;->A08:LX/0UBw;

    const-string v22, "long_press_menu"

    move/from16 v24, v13

    move/from16 v25, v15

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 v23, v14

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object v12, v3

    move-object v13, v10

    move-object v14, v11

    move-object v9, v2

    move-object/from16 v10, v29

    move-object/from16 v11, v28

    move-object/from16 v8, v30

    invoke-interface/range {v8 .. v27}, LX/1AMP;->E2E(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
