.class public final LX/0mnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qfo;


# static fields
.field public static final A00:LX/0mnZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mnZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mnZ;->A00:LX/0mnZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EG5(LX/0Iiy;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0, p1}, LX/0jib;->A00(LX/00lb;LX/0Iiy;)LX/0C2X;

    move-result-object v1

    return-object v1

    :cond_0
    const/16 v0, 0x157

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0mcc;

    invoke-direct {v2, p1, v3, v0}, LX/0mcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v2, p1, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, v3, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
