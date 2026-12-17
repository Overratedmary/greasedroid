.class public final LX/0Lgo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/074o;

.field public final synthetic A05:LX/050V;

.field public final synthetic A06:LX/0dco;

.field public final synthetic A07:LX/048F;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/067b;LX/074o;LX/050V;LX/0dco;LX/048F;IIIZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Lgo;->A04:LX/074o;

    iput-object p4, p0, LX/0Lgo;->A06:LX/0dco;

    iput-object p3, p0, LX/0Lgo;->A05:LX/050V;

    iput-boolean p9, p0, LX/0Lgo;->A08:Z

    iput-boolean p10, p0, LX/0Lgo;->A09:Z

    iput-object p1, p0, LX/0Lgo;->A03:LX/067b;

    iput-boolean p11, p0, LX/0Lgo;->A0C:Z

    iput-boolean p12, p0, LX/0Lgo;->A0B:Z

    iput-boolean p13, p0, LX/0Lgo;->A0D:Z

    iput-object p5, p0, LX/0Lgo;->A07:LX/048F;

    iput-boolean p14, p0, LX/0Lgo;->A0A:Z

    iput p6, p0, LX/0Lgo;->A00:I

    iput p7, p0, LX/0Lgo;->A01:I

    iput p8, p0, LX/0Lgo;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0Lgo;->A04:LX/074o;

    iget-object v12, v7, LX/0Lgo;->A06:LX/0dco;

    iget-object v11, v7, LX/0Lgo;->A05:LX/050V;

    iget-boolean v6, v7, LX/0Lgo;->A08:Z

    iget-boolean v5, v7, LX/0Lgo;->A09:Z

    iget-object v9, v7, LX/0Lgo;->A03:LX/067b;

    iget-boolean v4, v7, LX/0Lgo;->A0C:Z

    iget-boolean v3, v7, LX/0Lgo;->A0B:Z

    iget-boolean v2, v7, LX/0Lgo;->A0D:Z

    iget-object v13, v7, LX/0Lgo;->A07:LX/048F;

    iget-boolean v1, v7, LX/0Lgo;->A0A:Z

    iget v0, v7, LX/0Lgo;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v14

    iget v0, v7, LX/0Lgo;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v7, LX/0Lgo;->A02:I

    move/from16 v22, v1

    move/from16 v21, v2

    move/from16 v20, v3

    move/from16 v19, v4

    move/from16 v18, v5

    move/from16 v17, v6

    move/from16 v16, v0

    invoke-static/range {v8 .. v22}, LX/048N;->A00(LX/1aPl;LX/067b;LX/074o;LX/050V;LX/0dco;LX/048F;IIIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
