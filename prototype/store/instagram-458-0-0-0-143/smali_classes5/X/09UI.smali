.class public final LX/09UI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rel;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09UI;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/09UI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09UI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09UI;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x25

    new-instance v2, LX/0SVb;

    invoke-direct {v2, p5, p0, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09UI;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final D84()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09UI;->A00:Ljava/lang/Integer;

    return-object v0
.end method
