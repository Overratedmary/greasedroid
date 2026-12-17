.class public final LX/0Jlw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/Window;

.field public A02:LX/000X;

.field public A03:LX/000a;

.field public A04:LX/000c;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;LX/000X;LX/000a;LX/000c;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jlw;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Jlw;->A01:Landroid/view/Window;

    iput-object p3, p0, LX/0Jlw;->A02:LX/000X;

    iput-object p5, p0, LX/0Jlw;->A04:LX/000c;

    iput-object p4, p0, LX/0Jlw;->A03:LX/000a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
