.class public final LX/0If9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Vv;

.field public final A01:LX/0QMl;

.field public final A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final A03:LX/0Icd;

.field public final A04:LX/0If5;

.field public final A05:LX/0HNi;

.field public final A06:LX/0Ghf;

.field public final A07:LX/0Ge4;

.field public final A08:LX/0Go5;


# direct methods
.method public constructor <init>(LX/06Vv;LX/0QMl;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Icd;LX/0If5;LX/0HNi;LX/0Ghf;LX/0Ge4;LX/0Go5;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0If9;->A04:LX/0If5;

    iput-object p6, p0, LX/0If9;->A05:LX/0HNi;

    iput-object p8, p0, LX/0If9;->A07:LX/0Ge4;

    iput-object p9, p0, LX/0If9;->A08:LX/0Go5;

    iput-object p3, p0, LX/0If9;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p7, p0, LX/0If9;->A06:LX/0Ghf;

    iput-object p1, p0, LX/0If9;->A00:LX/06Vv;

    iput-object p2, p0, LX/0If9;->A01:LX/0QMl;

    iput-object p4, p0, LX/0If9;->A03:LX/0Icd;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0If9;->A05:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->GvA()V

    return-void
.end method
