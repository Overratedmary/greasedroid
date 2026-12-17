.class public final LX/0oks;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.event.bottomsheet.DirectEventBottomSheetFragment$handleButtonClick$1$1"
    f = "DirectEventBottomSheetFragment.kt"
    l = {
        0xaf7,
        0xaf7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0SZY;

.field public final synthetic A05:LX/0gEn;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:LX/01uh;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0SZY;LX/0gEn;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;LX/01uh;ZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0oks;->A0B:Z

    iput-object p4, p0, LX/0oks;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0oks;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0oks;->A09:LX/02bQ;

    iput-boolean p10, p0, LX/0oks;->A0C:Z

    iput-object p2, p0, LX/0oks;->A05:LX/0gEn;

    iput-object p1, p0, LX/0oks;->A04:LX/0SZY;

    iput-object p3, p0, LX/0oks;->A06:Ljava/io/File;

    iput-object p8, p0, LX/0oks;->A0A:LX/01uh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-boolean v9, p0, LX/0oks;->A0B:Z

    iget-object v4, p0, LX/0oks;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0oks;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0oks;->A09:LX/02bQ;

    iget-boolean v10, p0, LX/0oks;->A0C:Z

    iget-object v2, p0, LX/0oks;->A05:LX/0gEn;

    iget-object v1, p0, LX/0oks;->A04:LX/0SZY;

    iget-object v3, p0, LX/0oks;->A06:Ljava/io/File;

    iget-object v8, p0, LX/0oks;->A0A:LX/01uh;

    new-instance v0, LX/0oks;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, LX/0oks;-><init>(LX/0SZY;LX/0gEn;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;LX/01uh;ZZ)V

    iput-object p1, v0, LX/0oks;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oks;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget-object v10, v6, LX/0oks;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oks;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    iget-object v1, v6, LX/0oks;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v3, v6, LX/0oks;->A0B:Z

    iget-object v15, v6, LX/0oks;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0oks;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/0oks;->A09:LX/02bQ;

    iget-boolean v0, v6, LX/0oks;->A0C:Z

    iget-object v13, v6, LX/0oks;->A05:LX/0gEn;

    iget-object v12, v6, LX/0oks;->A04:LX/0SZY;

    iget-object v14, v6, LX/0oks;->A06:Ljava/io/File;

    const/4 v8, 0x0

    new-instance v11, LX/0NN0;

    move-object/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v20}, LX/0NN0;-><init>(LX/0SZY;LX/0gEn;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;ZZ)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v11, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iget-object v2, v6, LX/0oks;->A0A:LX/01uh;

    const/16 v1, 0x23

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v2, v12, v8, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v8, v6, LX/0oks;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0oks;->A01:Ljava/lang/Object;

    iput v9, v6, LX/0oks;->A00:I

    invoke-virtual {v3, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0oks;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0oks;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0oks;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0oks;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0oks;->A00:I

    invoke-static {v2, v6}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5
.end method
