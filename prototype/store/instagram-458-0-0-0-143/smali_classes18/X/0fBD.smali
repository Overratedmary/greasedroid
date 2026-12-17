.class public final LX/0fBD;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0HLU;

.field public final synthetic A03:LX/1aAC;

.field public final synthetic A04:LX/090W;

.field public final synthetic A05:LX/090V;

.field public final synthetic A06:LX/06Kg;

.field public final synthetic A07:LX/0vhw;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0HLU;LX/1aAC;LX/090W;LX/090V;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p2, p0, LX/0fBD;->A03:LX/1aAC;

    iput-object p8, p0, LX/0fBD;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/0fBD;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0fBD;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/0fBD;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0fBD;->A06:LX/06Kg;

    iput-object p6, p0, LX/0fBD;->A07:LX/0vhw;

    iput-object p10, p0, LX/0fBD;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0fBD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0fBD;->A02:LX/0HLU;

    iput-object p4, p0, LX/0fBD;->A05:LX/090V;

    iput-object p3, p0, LX/0fBD;->A04:LX/090W;

    iput p13, p0, LX/0fBD;->A00:I

    iput p14, p0, LX/0fBD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0fBD;->A03:LX/1aAC;

    iget-object v10, v1, LX/0fBD;->A0A:Ljava/lang/String;

    iget-object v14, v1, LX/0fBD;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0fBD;->A08:Ljava/lang/Integer;

    iget-object v11, v1, LX/0fBD;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0fBD;->A06:LX/06Kg;

    iget-object v8, v1, LX/0fBD;->A07:LX/0vhw;

    iget-object v12, v1, LX/0fBD;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0fBD;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0fBD;->A02:LX/0HLU;

    iget-object v5, v1, LX/0fBD;->A05:LX/090V;

    iget-object v4, v1, LX/0fBD;->A04:LX/090W;

    iget v0, v1, LX/0fBD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v15

    iget v0, v1, LX/0fBD;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v16

    invoke-static/range {v2 .. v16}, LX/10Wi;->A00(LX/0HLU;LX/1aAC;LX/090W;LX/090V;LX/1aPl;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
