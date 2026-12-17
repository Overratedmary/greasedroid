.class public final LX/0Th7;
.super LX/0Ut1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;IZ)V
    .locals 2

    iput p3, p0, LX/0Th7;->$t:I

    iput-object p2, p0, LX/0Th7;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0Ut1;->A02:Z

    const/4 v0, 0x4

    new-instance v1, LX/0G2e;

    invoke-direct {v1, p0, v0}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00dV;

    invoke-direct {v0, p1, v1}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0Ut1;->A00:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
