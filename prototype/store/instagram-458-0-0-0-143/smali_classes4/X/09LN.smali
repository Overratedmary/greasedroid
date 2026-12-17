.class public final LX/09LN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qfo;


# static fields
.field public static final A00:LX/09LN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09LN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09LN;->A00:LX/09LN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EG5(LX/0Iiy;)Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/09LY;

    invoke-direct {v2, p1}, LX/09LY;-><init>(LX/0Iiy;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/09LZ;

    invoke-direct {v1, p1}, LX/09LZ;-><init>(LX/0Iiy;)V

    invoke-static {p1}, LX/03fO;->A00(Landroid/view/View;)LX/03fP;

    move-result-object v0

    iget-object v0, v0, LX/03fP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Iiz;

    invoke-direct {v0, v1, p1, v2}, LX/0Iiz;-><init>(LX/0Qdn;LX/0Iiy;LX/09LY;)V

    return-object v0
.end method
