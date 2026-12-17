.class public final LX/0aWi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0SeC;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00iI;LX/0SeC;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    iput p5, p0, LX/0aWi;->A00:I

    iput p6, p0, LX/0aWi;->A01:I

    iput-object p1, p0, LX/0aWi;->A02:LX/00iI;

    iput-object p2, p0, LX/0aWi;->A03:LX/0SeC;

    iput-object p4, p0, LX/0aWi;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0aWi;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v2, p0, LX/0aWi;->A00:I

    iget v5, p0, LX/0aWi;->A01:I

    if-nez v2, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    iget-object v4, p0, LX/0aWi;->A02:LX/00iI;

    iget-object v1, p0, LX/0aWi;->A03:LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v3, v1, LX/0SeC;->A01:LX/0XeP;

    iget-object v0, p0, LX/0aWi;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0aWi;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wti;->A01:LX/0XeP;

    iput-object v2, v1, LX/0Wti;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Wti;->A02:Ljava/lang/String;

    iput v5, v1, LX/0Wti;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method
