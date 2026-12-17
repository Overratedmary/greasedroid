.class public final LX/0Sz3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljj;


# static fields
.field public static final A00:LX/0Sz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Sz3;->A00:LX/0Sz3;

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

    const/4 v0, 0x0

    new-instance v2, LX/0S8V;

    invoke-direct {v2, p1, v0}, LX/0S8V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v2, p1, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
