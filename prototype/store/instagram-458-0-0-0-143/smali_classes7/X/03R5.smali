.class public final LX/03R5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAA;


# instance fields
.field public A00:LX/0Xhz;


# direct methods
.method public constructor <init>(LX/0Xhz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03R5;->A00:LX/0Xhz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final HlB()V
    .locals 2

    iget-object v0, p0, LX/03R5;->A00:LX/0Xhz;

    iget-object v1, v0, LX/0Xhz;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    return-void
.end method
