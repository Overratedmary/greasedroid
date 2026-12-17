.class public final LX/0fB9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/04nX;

.field public final synthetic A06:LX/03mO;

.field public final synthetic A07:LX/0xvo;

.field public final synthetic A08:LX/0ilC;

.field public final synthetic A09:LX/0Zy4;

.field public final synthetic A0A:Ljava/util/Locale;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04nX;LX/03mO;LX/0xvo;LX/0ilC;LX/0Zy4;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 1

    iput-object p3, p0, LX/0fB9;->A06:LX/03mO;

    iput-object p4, p0, LX/0fB9;->A07:LX/0xvo;

    iput-object p7, p0, LX/0fB9;->A0A:Ljava/util/Locale;

    iput-object p6, p0, LX/0fB9;->A09:LX/0Zy4;

    iput-object p8, p0, LX/0fB9;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0fB9;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fB9;->A08:LX/0ilC;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fB9;->A0D:Z

    iput-object p2, p0, LX/0fB9;->A05:LX/04nX;

    iput-wide p13, p0, LX/0fB9;->A03:J

    iput-object p1, p0, LX/0fB9;->A04:LX/067b;

    iput p10, p0, LX/0fB9;->A00:I

    iput p11, p0, LX/0fB9;->A01:I

    iput p12, p0, LX/0fB9;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0fB9;->A06:LX/03mO;

    iget-object v9, v2, LX/0fB9;->A07:LX/0xvo;

    iget-object v12, v2, LX/0fB9;->A0A:Ljava/util/Locale;

    iget-object v11, v2, LX/0fB9;->A09:LX/0Zy4;

    iget-object v13, v2, LX/0fB9;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0fB9;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0fB9;->A08:LX/0ilC;

    iget-boolean v3, v2, LX/0fB9;->A0D:Z

    iget-object v7, v2, LX/0fB9;->A05:LX/04nX;

    iget-wide v0, v2, LX/0fB9;->A03:J

    iget-object v6, v2, LX/0fB9;->A04:LX/067b;

    iget v4, v2, LX/0fB9;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v15

    iget v4, v2, LX/0fB9;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v16

    iget v2, v2, LX/0fB9;->A02:I

    move/from16 v20, v3

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v5 .. v20}, LX/10Ib;->A00(LX/1aPl;LX/067b;LX/04nX;LX/03mO;LX/0xvo;LX/0ilC;LX/0Zy4;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
