.class public final Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:LX/07Gi;

.field public final synthetic A01:LX/0SY7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/0q8D;


# direct methods
.method public constructor <init>(LX/07Gi;LX/0SY7;Ljava/lang/String;LX/0q8D;)V
    .locals 0

    iput-object p4, p0, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;->A03:LX/0q8D;

    iput-object p2, p0, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;->A01:LX/0SY7;

    iput-object p1, p0, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;->A00:LX/07Gi;

    iput-object p3, p0, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x35

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0TUu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;->A03:LX/0q8D;

    iget-object v7, p0, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;->A01:LX/0SY7;

    iget-object v8, p0, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;->A00:LX/07Gi;

    iget-object v10, p0, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;->A02:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v6, LX/0nsc;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/0nsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v1, v5, LX/0TUu;->A00:I

    invoke-interface {v0, v6, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
