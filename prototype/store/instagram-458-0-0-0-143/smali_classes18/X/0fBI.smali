.class public final LX/0fBI;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/quicksends/QuickSendsManager;

.field public final synthetic A04:LX/0aO1;

.field public final synthetic A05:LX/0Dz4;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/01yc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0aO1;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;II)V
    .locals 1

    iput-object p2, p0, LX/0fBI;->A03:Lcom/instagram/quicksends/QuickSendsManager;

    iput-object p1, p0, LX/0fBI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0fBI;->A04:LX/0aO1;

    iput-object p5, p0, LX/0fBI;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0fBI;->A05:LX/0Dz4;

    iput-object p6, p0, LX/0fBI;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0fBI;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0fBI;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0fBI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0fBI;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0fBI;->A0C:LX/1aXn;

    iput-object p12, p0, LX/0fBI;->A0D:LX/01yc;

    iput p13, p0, LX/0fBI;->A00:I

    iput p14, p0, LX/0fBI;->A01:I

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

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0fBI;->A03:Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v3, v1, LX/0fBI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0fBI;->A04:LX/0aO1;

    iget-object v7, v1, LX/0fBI;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0fBI;->A05:LX/0Dz4;

    iget-object v8, v1, LX/0fBI;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0fBI;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0fBI;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0fBI;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0fBI;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0fBI;->A0C:LX/1aXn;

    iget-object v14, v1, LX/0fBI;->A0D:LX/01yc;

    iget v0, v1, LX/0fBI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v15

    iget v0, v1, LX/0fBI;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v16

    invoke-static/range {v2 .. v16}, LX/10Zz;->A07(LX/1aPl;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0aO1;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
