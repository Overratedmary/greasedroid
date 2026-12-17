.class public final LX/0HFv;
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

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/067b;LX/074o;LX/050V;LX/0dco;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0HFv;->A04:LX/074o;

    iput-object p4, p0, LX/0HFv;->A06:LX/0dco;

    iput-object p3, p0, LX/0HFv;->A05:LX/050V;

    iput-object p1, p0, LX/0HFv;->A03:LX/067b;

    iput-boolean p10, p0, LX/0HFv;->A09:Z

    iput-boolean p11, p0, LX/0HFv;->A0C:Z

    iput-boolean p12, p0, LX/0HFv;->A0B:Z

    iput-object p5, p0, LX/0HFv;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0HFv;->A0D:Z

    iput-object p6, p0, LX/0HFv;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0HFv;->A0A:Z

    iput p7, p0, LX/0HFv;->A00:I

    iput p8, p0, LX/0HFv;->A01:I

    iput p9, p0, LX/0HFv;->A02:I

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

    move-result-object v7

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0HFv;->A04:LX/074o;

    iget-object v11, v6, LX/0HFv;->A06:LX/0dco;

    iget-object v10, v6, LX/0HFv;->A05:LX/050V;

    iget-object v8, v6, LX/0HFv;->A03:LX/067b;

    iget-boolean v5, v6, LX/0HFv;->A09:Z

    iget-boolean v4, v6, LX/0HFv;->A0C:Z

    iget-boolean v3, v6, LX/0HFv;->A0B:Z

    iget-object v12, v6, LX/0HFv;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v6, LX/0HFv;->A0D:Z

    iget-object v13, v6, LX/0HFv;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v6, LX/0HFv;->A0A:Z

    iget v0, v6, LX/0HFv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v14

    iget v0, v6, LX/0HFv;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v6, LX/0HFv;->A02:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/048q;->A00(LX/1aPl;LX/067b;LX/074o;LX/050V;LX/0dco;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
