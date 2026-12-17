.class public final LX/02Z0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljj;


# static fields
.field public static final A00:LX/02Z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Z0;->A00:LX/02Z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EG4(LX/06Lb;)Lkotlin/jvm/functions/Function0;
    .locals 3

    new-instance v2, LX/02Z1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/02Z1;->A00:LX/06Lb;

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/02Z1;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x3f

    new-instance v0, LX/08dK;

    invoke-direct {v0, v2, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
