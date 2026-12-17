.class public final LX/0nTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lLF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lLF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nTH;->A00:LX/0lLF;

    iput-object p2, p0, LX/0nTH;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nTH;->A00:LX/0lLF;

    iget-object v0, v4, LX/0lLF;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/0nTH;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    iget-boolean v0, v4, LX/0lLF;->A08:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0lLF;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v4, LX/0lLF;->A00:D

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v2, v0

    iput-wide v2, v4, LX/0lLF;->A00:D

    iget-wide v0, v4, LX/0lLF;->A01:D

    div-double/2addr v2, v0

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget v0, v4, LX/0lLF;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput v1, v4, LX/0lLF;->A02:F

    iget-object v0, v4, LX/0lLF;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    return-void
.end method
