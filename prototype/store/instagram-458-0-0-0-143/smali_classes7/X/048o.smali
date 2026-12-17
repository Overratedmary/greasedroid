.class public final LX/048o;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/01yc;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01vk;Z)V
    .locals 1

    iput-boolean p7, p0, LX/048o;->A06:Z

    iput-object p6, p0, LX/048o;->A05:LX/01vk;

    iput-object p3, p0, LX/048o;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/048o;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/048o;->A04:LX/01yc;

    iput-object p4, p0, LX/048o;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/048o;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/04fT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/048o;->A06:Z

    if-nez v0, :cond_0

    iget-object v8, p0, LX/048o;->A05:LX/01vk;

    iget-object v7, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/048o;->A04:LX/01yc;

    iget-object v5, p0, LX/048o;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/048o;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/048o;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0TW5;->A01(LX/04fT;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0HdB;

    invoke-direct {v0, v4, v8, v3, v1}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v5, v7, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/048o;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/048o;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
