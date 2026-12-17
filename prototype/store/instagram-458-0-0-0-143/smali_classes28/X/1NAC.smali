.class public final LX/1NAC;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0blD;

.field public final synthetic A07:LX/0L0q;

.field public final synthetic A08:LX/0UTC;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/02bQ;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0blD;LX/0L0q;LX/0UTC;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZ)V
    .locals 1

    iput-boolean p14, p0, LX/1NAC;->A0D:Z

    iput-object p3, p0, LX/1NAC;->A07:LX/0L0q;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1NAC;->A0E:Z

    iput-object p5, p0, LX/1NAC;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/1NAC;->A06:LX/0blD;

    iput-object p6, p0, LX/1NAC;->A0C:LX/02bQ;

    iput p9, p0, LX/1NAC;->A04:I

    iput-object p7, p0, LX/1NAC;->A0A:LX/02bQ;

    iput-object p8, p0, LX/1NAC;->A0B:LX/02bQ;

    iput p10, p0, LX/1NAC;->A03:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NAC;->A0F:Z

    iput-object p4, p0, LX/1NAC;->A08:LX/0UTC;

    iput-object p1, p0, LX/1NAC;->A05:LX/067b;

    iput p11, p0, LX/1NAC;->A00:I

    iput p12, p0, LX/1NAC;->A01:I

    iput p13, p0, LX/1NAC;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/1NAC;->A0D:Z

    iget-object v8, v0, LX/1NAC;->A07:LX/0L0q;

    iget-boolean v2, v0, LX/1NAC;->A0E:Z

    iget-object v10, v0, LX/1NAC;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/1NAC;->A06:LX/0blD;

    iget-object v11, v0, LX/1NAC;->A0C:LX/02bQ;

    iget v14, v0, LX/1NAC;->A04:I

    iget-object v12, v0, LX/1NAC;->A0A:LX/02bQ;

    iget-object v13, v0, LX/1NAC;->A0B:LX/02bQ;

    iget v15, v0, LX/1NAC;->A03:I

    iget-boolean v1, v0, LX/1NAC;->A0F:Z

    iget-object v9, v0, LX/1NAC;->A08:LX/0UTC;

    iget-object v6, v0, LX/1NAC;->A05:LX/067b;

    iget v3, v0, LX/1NAC;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v16

    iget v3, v0, LX/1NAC;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NAC;->A02:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/0zko;->A02(LX/1aPl;LX/067b;LX/0blD;LX/0L0q;LX/0UTC;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
