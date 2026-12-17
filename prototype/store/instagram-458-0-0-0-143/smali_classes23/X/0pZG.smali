.class public final LX/0pZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9l;


# static fields
.field public static final A00:LX/0pZG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pZG;

    invoke-direct {v0}, LX/0pZG;-><init>()V

    sput-object v0, LX/0pZG;->A00:LX/0pZG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpQ(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06()V

    :cond_2
    :goto_0
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/0r0n;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0r0n;->A01()V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_5
    return-void
.end method
