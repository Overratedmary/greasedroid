.class public final LX/0E7J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0E7J;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0E7J;->A00:Z

    const/4 v3, 0x0

    new-instance v0, LX/0nxW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0T9X;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0ARS;-><init>(Landroid/content/Context;LX/0aCo;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LX/05B2;

    invoke-direct {v1, p1, v3}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v2, LX/0T9X;->A01:LX/05B2;

    new-instance v0, LX/00Sf;

    invoke-direct {v0, v2}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0T9X;->A00:LX/00Sf;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
