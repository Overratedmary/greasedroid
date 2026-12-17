.class public final LX/0Vho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0dAN;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Vho;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Vho;->A01:LX/0dAN;

    iput-object p3, p0, LX/0Vho;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Vho;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Vho;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0Vho;->A01:LX/0dAN;

    sget-object v0, LX/0VVU;->A06:LX/0VVU;

    sget-object v3, LX/0V4B;->A0f:LX/0V5x;

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V7g;->A04:LX/0V7g;

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v0, v2, v1, v3}, LX/0V51;->A01(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;)LX/0V5b;

    move-result-object v3

    iget-object v2, p0, LX/0Vho;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Vho;->A03:Ljava/lang/String;

    new-instance v1, LX/0Ufq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ufq;->A00:LX/0dAN;

    iput-object v2, v1, LX/0Ufq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ufq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7c8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v5, v1, v3, v4, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
