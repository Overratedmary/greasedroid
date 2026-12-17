.class public final LX/0LRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqp;


# instance fields
.field public final synthetic A00:LX/0DJt;

.field public final synthetic A01:LX/06NY;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0DJt;LX/06NY;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0LRz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0LRz;->A00:LX/0DJt;

    iput-object p2, p0, LX/0LRz;->A01:LX/06NY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FL2()V
    .locals 0

    return-void
.end method

.method public final FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LRz;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0LRz;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    iget-object v1, p0, LX/0LRz;->A01:LX/06NY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06NY;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GGZ()V
    .locals 2

    iget-object v0, p0, LX/0LRz;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    iget-object v1, p0, LX/0LRz;->A01:LX/06NY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06NY;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method
