.class public final LX/0F3q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgTextView;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

.field public final A03:LX/0F3w;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;LX/0F3w;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0F3q;->A03:LX/0F3w;

    iput-object p1, p0, LX/0F3q;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p2, p0, LX/0F3q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p3, p0, LX/0F3q;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    return-void
.end method
