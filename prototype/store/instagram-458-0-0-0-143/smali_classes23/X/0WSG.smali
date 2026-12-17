.class public final LX/0WSG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlb;


# instance fields
.field public final synthetic A00:LX/0W9t;


# direct methods
.method public constructor <init>(LX/0W9t;)V
    .locals 0

    iput-object p1, p0, LX/0WSG;->A00:LX/0W9t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HdY(F)V
    .locals 4

    iget-object v0, p0, LX/0WSG;->A00:LX/0W9t;

    iget-object v3, v0, LX/0W9t;->A04:LX/03Pd;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/021Q;->A00(FF)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p1

    :cond_0
    invoke-virtual {v3, v0}, LX/03Pd;->A0W(F)V

    return-void
.end method
