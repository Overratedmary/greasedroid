.class public final LX/04Lk;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:LX/00iC;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/04Lk;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/04Lk;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean p4, p0, LX/04Lk;->A03:Z

    iput-object p3, p0, LX/04Lk;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/04Lk;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/04Lk;->A01:Landroid/widget/ImageView$ScaleType;

    iget-boolean v0, p0, LX/04Lk;->A03:Z

    new-instance v5, LX/02Mc;

    invoke-direct {v5, v2, v1, v0}, LX/02Mc;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Z)V

    sget-object v3, LX/02Me;->A00:LX/02Me;

    const/16 v2, 0x1e

    const/4 v1, 0x1

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    new-instance v4, LX/00gR;

    invoke-direct {v4, v0, v3, v2, v1}, LX/00gR;-><init>(LX/06f4;LX/00gP;IZ)V

    const/16 v0, 0xb

    new-instance v3, LX/08cP;

    invoke-direct {v3, p0, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v2, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A00:LX/00b0;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/00b0;->A00(LX/06Ty;I)J

    move-result-wide v0

    new-instance v2, LX/00gD;

    invoke-direct {v2, v4, v3, v0, v1}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/04Lk;->A02:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v5, v2}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_0
    const-string v1, "Attempt to use a released RenderStateContext"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
