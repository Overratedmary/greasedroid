.class public final LX/03fN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljj;


# static fields
.field public static final A00:LX/03fN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03fN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03fN;->A00:LX/03fN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EG4(LX/06Lb;)Lkotlin/jvm/functions/Function0;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/08De;

    invoke-direct {v3, p1, v0}, LX/08De;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, LX/0KkH;

    invoke-direct {v2, p1}, LX/0KkH;-><init>(LX/06Lb;)V

    invoke-static {p1}, LX/03fO;->A00(Landroid/view/View;)LX/03fP;

    move-result-object v0

    iget-object v0, v0, LX/03fP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    new-instance v0, LX/0Miu;

    invoke-direct {v0, v1, v3, v2, p1}, LX/0Miu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
