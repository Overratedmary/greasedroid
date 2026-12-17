.class public final LX/0cjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nVi;


# instance fields
.field public final synthetic A00:LX/0eyB;


# direct methods
.method public constructor <init>(LX/0eyB;)V
    .locals 0

    iput-object p1, p0, LX/0cjj;->A00:LX/0eyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaP()LX/0nWO;
    .locals 5

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x64

    :goto_0
    iget-object v0, p0, LX/0cjj;->A00:LX/0eyB;

    const/16 v1, 0xb40

    invoke-virtual {v0, v2, v3}, LX/0eyB;->A00(J)I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v0, 0x800

    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0DLQ;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-virtual {v0}, LX/0DLQ;->AaP()LX/0nWO;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0x3e8

    goto :goto_0
.end method
