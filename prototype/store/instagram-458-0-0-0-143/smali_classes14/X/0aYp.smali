.class public final LX/0aYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/0aYp;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    iget v0, p0, LX/0aYp;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/04KZ;->A00(I)LX/04KZ;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    const v0, -0xd5d5d6

    invoke-virtual {v2, v0}, LX/04wt;->A01(I)V

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    return-object v0
.end method
