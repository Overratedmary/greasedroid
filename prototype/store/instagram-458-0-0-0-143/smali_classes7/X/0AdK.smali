.class public final LX/0AdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:LX/0Myy;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0Myy;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AdK;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0AdK;->A02:LX/0Myy;

    iput-object p2, p0, LX/0AdK;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x20

    new-instance v1, LX/09Rq;

    invoke-direct {v1, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AdK;->A04:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/09Tn;

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AdK;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AdK;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method
