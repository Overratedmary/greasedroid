.class public final LX/0sAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qJF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pwN;

.field public final synthetic A02:LX/0fWB;

.field public final synthetic A03:LX/0dt8;


# direct methods
.method public constructor <init>(LX/0pwN;LX/0fWB;LX/0dt8;I)V
    .locals 0

    iput-object p3, p0, LX/0sAR;->A03:LX/0dt8;

    iput p4, p0, LX/0sAR;->A00:I

    iput-object p2, p0, LX/0sAR;->A02:LX/0fWB;

    iput-object p1, p0, LX/0sAR;->A01:LX/0pwN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ5()V
    .locals 12

    iget-object v5, p0, LX/0sAR;->A02:LX/0fWB;

    iget v0, v5, LX/0fWB;->A01:F

    invoke-static {v5, v0}, LX/0fWB;->A02(LX/0fWB;F)V

    iget-object v6, v5, LX/0fWB;->A0D:LX/0ad3;

    iget v11, v5, LX/0fWB;->A01:F

    iget-object v0, p0, LX/0sAR;->A01:LX/0pwN;

    iget-object v7, v0, LX/0pwN;->A03:LX/0a2E;

    iget-object v8, v0, LX/0pwN;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0pwN;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0pwN;->A07:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0ad3;->A01(LX/0a2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v4, p0, LX/0sAR;->A03:LX/0dt8;

    iget-object v3, v4, LX/0dt8;->A05:Ljava/util/Map;

    iget v2, p0, LX/0sAR;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, v4, LX/0dt8;->A08:LX/02bQ;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pwN;

    iget v0, v5, LX/0fWB;->A01:F

    iput v0, v1, LX/0pwN;->A00:F

    return-void
.end method

.method public final FQH()V
    .locals 3

    iget-object v0, p0, LX/0sAR;->A03:LX/0dt8;

    iget-object v2, v0, LX/0dt8;->A05:Ljava/util/Map;

    iget v0, p0, LX/0sAR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/0sAR;->A02:LX/0fWB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fWB;->A04:Z

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 5

    iget-object v0, p0, LX/0sAR;->A03:LX/0dt8;

    iget-object v1, v0, LX/0dt8;->A05:Ljava/util/Map;

    iget v0, p0, LX/0sAR;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0sAR;->A02:LX/0fWB;

    int-to-float v2, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    iput v2, v4, LX/0fWB;->A01:F

    iget-object v1, v4, LX/0fWB;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0fWB;->A0D:LX/0ad3;

    iget v2, v4, LX/0fWB;->A01:F

    iget-object v0, p0, LX/0sAR;->A01:LX/0pwN;

    iget-object v1, v0, LX/0pwN;->A03:LX/0a2E;

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/0ad3;->A00(LX/0a2E;Ljava/lang/String;F)V

    iget-object v1, v4, LX/0fWB;->A03:Ljava/lang/Integer;

    if-nez p1, :cond_1

    invoke-static {v4}, LX/0fWB;->A01(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0fWB;->A00(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0fWB;->A03(LX/0fWB;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0fWB;->A00(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0fWB;->A01(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
