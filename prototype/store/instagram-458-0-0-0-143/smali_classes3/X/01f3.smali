.class public final LX/01f3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01Zd;

.field public final synthetic A02:LX/01f0;


# direct methods
.method public constructor <init>(LX/01Zd;LX/01f0;I)V
    .locals 1

    iput-object p1, p0, LX/01f3;->A01:LX/01Zd;

    iput-object p2, p0, LX/01f3;->A02:LX/01f0;

    iput p3, p0, LX/01f3;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00fa;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/01f3;->A02:LX/01f0;

    iget-object v2, v3, LX/01f0;->A04:LX/00aK;

    const/4 v1, 0x1

    new-instance v0, LX/07v4;

    invoke-direct {v0, v1}, LX/07v4;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    const-string/jumbo v2, "src_autoMirrorForRTL"

    iget v6, p0, LX/01f3;->A00:I

    const/4 v5, 0x0

    const/16 v1, 0x7f

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/01f0;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v3, LX/01f0;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/07x3;

    invoke-direct {v0, v3, v6, v4}, LX/07x3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v5, p1, LX/00fa;->A00:Ljava/lang/String;

    iget v0, v3, LX/01f0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/01f5;->A00:LX/01f5;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget v0, v3, LX/01f0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/01f6;->A00:LX/01f6;

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-object v2, v3, LX/01f0;->A03:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/01f8;->A00:LX/01f8;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2, v0, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v5, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0
.end method
