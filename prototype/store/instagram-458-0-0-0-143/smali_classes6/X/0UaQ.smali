.class public final LX/0UaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4h;


# instance fields
.field public final synthetic A00:LX/0DRP;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(LX/0DRP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0UaQ;->A03:LX/1aXn;

    iput-object p5, p0, LX/0UaQ;->A04:LX/02iz;

    iput-object p1, p0, LX/0UaQ;->A00:LX/0DRP;

    iput-object p3, p0, LX/0UaQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0UaQ;->A05:LX/01vk;

    iput-object p2, p0, LX/0UaQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMb(Landroid/widget/ImageView;LX/0399;)V
    .locals 1

    iget-object v0, p0, LX/0UaQ;->A03:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GCx(LX/0399;)V
    .locals 2

    iget-object v1, p0, LX/0UaQ;->A04:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p1, LX/0399;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0399;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0399;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0UaQ;->A05:LX/01vk;

    iget-object v0, p1, LX/0399;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0UaQ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0399;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0399;->A01:LX/07Z6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07Z6;->A00:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final GWu()V
    .locals 2

    iget-object v1, p0, LX/0UaQ;->A04:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0UaQ;->A05:LX/01vk;

    iget-object v0, p0, LX/0UaQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
