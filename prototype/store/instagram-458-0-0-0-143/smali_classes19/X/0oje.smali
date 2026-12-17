.class public final LX/0oje;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.attribution.bottomsheet.domain.RestyleAttributionBottomSheetViewModel$onSaveClick$1"
    f = "RestyleAttributionBottomSheetViewModel.kt"
    l = {
        0x80,
        0x82
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0YY0;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0YY0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0oje;->A04:Z

    iput-object p1, p0, LX/0oje;->A01:LX/0YY0;

    iput-object p2, p0, LX/0oje;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0oje;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0oje;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-boolean v5, p0, LX/0oje;->A04:Z

    iget-object v1, p0, LX/0oje;->A01:LX/0YY0;

    iget-object v2, p0, LX/0oje;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oje;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0oje;->A05:Z

    new-instance v0, LX/0oje;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0oje;-><init>(LX/0YY0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oje;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oje;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oje;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v0, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v1, v0, LX/01to;

    if-nez v1, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0oje;->A01:LX/0YY0;

    iget-object v1, v0, LX/0YY0;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEZ;

    if-eqz v2, :cond_2

    iget-boolean v12, p0, LX/0oje;->A04:Z

    :goto_0
    iget-object v5, v0, LX/0gEZ;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/0gEZ;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/0gEZ;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0gEZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0gEZ;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0gEZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v11, v0, LX/0gEZ;->A08:Z

    iget-object v10, v0, LX/0gEZ;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0gEZ;->A04:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0gEZ;->A0B:Z

    new-instance v2, LX/0gEZ;

    invoke-direct/range {v2 .. v14}, LX/0gEZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v12, p0, LX/0oje;->A05:Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0oje;->A04:Z

    iget-object v0, p0, LX/0oje;->A01:LX/0YY0;

    iget-object v2, v0, LX/0YY0;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0oje;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oje;->A03:Ljava/lang/String;

    iput v14, p0, LX/0oje;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    iget-object v1, p0, LX/0oje;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oje;->A03:Ljava/lang/String;

    iput v3, p0, LX/0oje;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
