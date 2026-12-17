.class public final LX/0Fpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# static fields
.field public static final A00:LX/0Fpr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fpr;

    invoke-direct {v0}, LX/0Fpr;-><init>()V

    sput-object v0, LX/0Fpr;->A00:LX/0Fpr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v2

    invoke-virtual {p2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x3

    new-instance v1, LX/0HIu;

    invoke-direct {v1, p2, v0, v2}, LX/0HIu;-><init>(Landroid/view/View;IZ)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
