.class public final LX/0njZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaU;


# instance fields
.field public A00:Z

.field public final A01:LX/0tMi;

.field public final A02:LX/0tMk;

.field public final A03:LX/012D;

.field public final A04:LX/0kDJ;

.field public final A05:LX/0GnU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0tMi;LX/0tMk;LX/012D;LX/0kDJ;LX/0GnU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, LX/0njZ;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0njZ;->A03:LX/012D;

    iput-object p3, p0, LX/0njZ;->A02:LX/0tMk;

    iput-object p7, p0, LX/0njZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0njZ;->A04:LX/0kDJ;

    iput-object p2, p0, LX/0njZ;->A01:LX/0tMi;

    iput-object p6, p0, LX/0njZ;->A05:LX/0GnU;

    iput-object p8, p0, LX/0njZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0njZ;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0njZ;->A00:Z

    return-void
.end method


# virtual methods
.method public final Hth()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0njZ;->A00:Z

    iget-object v3, p0, LX/0njZ;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/List;

    const/16 v1, 0x3c

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0lQ8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lQ8;->A01:LX/0njZ;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0ni5;->A00:LX/0ni5;

    invoke-virtual {v1, v0}, LX/0lQ8;->A01(LX/0sq1;)V

    :cond_0
    return-void
.end method

.method public final activate()V
    .locals 3

    iget-object v0, p0, LX/0njZ;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/List;

    const/16 v1, 0x3b

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0njZ;->A00:Z

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final deactivate()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0njZ;->A00:Z

    iget-object v0, p0, LX/0njZ;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v1, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0lQ8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lQ8;->A01:LX/0njZ;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0ni5;->A00:LX/0ni5;

    invoke-virtual {v1, v0}, LX/0lQ8;->A01(LX/0sq1;)V

    :cond_0
    return-void
.end method
