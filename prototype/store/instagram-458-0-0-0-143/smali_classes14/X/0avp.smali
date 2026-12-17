.class public final LX/0avp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0S2M;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0S2M;FIZ)V
    .locals 1

    iput-boolean p4, p0, LX/0avp;->A03:Z

    iput-object p1, p0, LX/0avp;->A02:LX/0S2M;

    iput p2, p0, LX/0avp;->A00:F

    iput p3, p0, LX/0avp;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, LX/0avp;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0avp;->A02:LX/0S2M;

    iget-object v3, v0, LX/0S2M;->A02:LX/0Ap2;

    iget-object v0, v3, LX/0Ap2;->A0A:Ljava/util/List;

    iget v7, p0, LX/0avp;->A01:I

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, LX/0Ap2;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v4, LX/08cd;

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    iget v0, p0, LX/0avp;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/09KP;

    invoke-direct {v1, v2, v7, v0}, LX/09KP;-><init>(Ljava/util/List;II)V

    return-object v1
.end method
