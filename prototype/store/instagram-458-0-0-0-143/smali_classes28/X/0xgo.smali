.class public abstract LX/0xgo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;->A00:Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;

    sput-object v0, LX/0xgo;->A00:LX/0qGd;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/1aXn;I)V
    .locals 3

    const v0, 0x499d3bbe    # 1288055.8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x71823e8d    # -3.12778E-30f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/0xgo;->A00:LX/0qGd;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p1, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A02(LX/1aPl;LX/0qGd;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x680b6a40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x90

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
