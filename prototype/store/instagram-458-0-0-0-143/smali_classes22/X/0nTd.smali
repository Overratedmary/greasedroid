.class public final LX/0nTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lLF;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0lLF;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0nTd;->A00:LX/0lLF;

    iput-object p2, p0, LX/0nTd;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nTd;->A00:LX/0lLF;

    iget-boolean v0, v2, LX/0lLF;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lLF;->A08:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/0lLF;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput v1, v2, LX/0lLF;->A02:F

    iget-object v0, v2, LX/0lLF;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    iget-object v1, v2, LX/0lLF;->A03:LX/0kdR;

    iget-object v0, p0, LX/0nTd;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0kdR;->GZ6(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
