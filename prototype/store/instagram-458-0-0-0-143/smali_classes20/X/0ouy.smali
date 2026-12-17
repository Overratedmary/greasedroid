.class public final LX/0ouy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4h;


# instance fields
.field public final synthetic A00:LX/1aXn;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/1aXn;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0ouy;->A00:LX/1aXn;

    iput-object p2, p0, LX/0ouy;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMb(Landroid/widget/ImageView;LX/0399;)V
    .locals 1

    iget-object v0, p0, LX/0ouy;->A00:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GCx(LX/0399;)V
    .locals 2

    iget-object v1, p0, LX/0ouy;->A01:LX/01vk;

    iget-object v0, p1, LX/0399;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge GWu()V
    .locals 0

    return-void
.end method
