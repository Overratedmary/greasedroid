.class public final LX/0Pxl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0Pxl;->A00:Z

    iput-boolean p2, p0, LX/0Pxl;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-boolean v3, p0, LX/0Pxl;->A00:Z

    iget-boolean v2, p0, LX/0Pxl;->A01:Z

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    :cond_0
    const/4 v1, 0x2

    if-eqz v3, :cond_3

    if-ne v4, v1, :cond_4

    :cond_1
    const/4 v1, 0x3

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_2

    :cond_4
    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    :cond_5
    const/4 v1, 0x1

    goto :goto_0
.end method
