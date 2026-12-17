.class public final LX/0VlK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VlK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VlK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VlK;->A00:LX/0VlK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0VeF;Ljava/lang/Integer;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/0VeF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v1, v3, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget v1, p2, LX/0VeF;->A01:I

    iget-boolean v0, p2, LX/0VeF;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p2, LX/0VeF;->A00:I

    sub-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v1

    return v1

    :cond_2
    return v3
.end method
